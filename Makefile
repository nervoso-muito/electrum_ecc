# $NetBSD$

DISTNAME=	0.0.6
PKGNAME=	${GITHUB_PROJECT}-${DISTNAME}
CATEGORIES=	mate
PKGREVISION=	1
MASTER_SITES=	${MASTER_SITE_GITHUB:=spesmilo/}
GITHUB_PROJECT=	electrum-ecc
GITHUB_TAG=	refs/tags/0.0.6
DIST_SUBDIR=	${GITHUB_PROJECT}

MAINTAINER=	INSERT_YOUR_MAIL_ADDRESS_HERE # or use pkgsrc-users@NetBSD.org
HOMEPAGE=	https://github.com/spesmilo/electrum-ecc/
COMMENT=	This package provides a pure python interface to libsecp256k1
#LICENSE=	# TODO: (see mk/license.mk)

WRKSRC=		${WRKDIR}/electrum-ecc-0.0.6

.include "../../lang/python/application.mk"
.include "../../lang/python/egg.mk"
.include "../../mk/bsd.pkg.mk"
