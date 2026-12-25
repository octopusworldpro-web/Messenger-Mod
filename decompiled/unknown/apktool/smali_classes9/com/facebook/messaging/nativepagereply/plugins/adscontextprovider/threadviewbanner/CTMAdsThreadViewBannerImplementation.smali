.class public final Lcom/facebook/messaging/nativepagereply/plugins/adscontextprovider/threadviewbanner/CTMAdsThreadViewBannerImplementation;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public final A01:Landroid/content/Context;

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A03:LX/Kyh;

.field public final A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A05:LX/8GL;

.field public final A06:LX/Ljp;

.field public final A07:LX/3Dx;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/8GL;)V
    .locals 2

    invoke-static {p1, p3, p2, p4}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/nativepagereply/plugins/adscontextprovider/threadviewbanner/CTMAdsThreadViewBannerImplementation;->A01:Landroid/content/Context;

    iput-object p3, p0, Lcom/facebook/messaging/nativepagereply/plugins/adscontextprovider/threadviewbanner/CTMAdsThreadViewBannerImplementation;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p2, p0, Lcom/facebook/messaging/nativepagereply/plugins/adscontextprovider/threadviewbanner/CTMAdsThreadViewBannerImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, Lcom/facebook/messaging/nativepagereply/plugins/adscontextprovider/threadviewbanner/CTMAdsThreadViewBannerImplementation;->A05:LX/8GL;

    invoke-static {p2}, LX/KDC;->A0k(LX/PTU;)LX/3Dx;

    move-result-object v1

    iput-object v1, p0, Lcom/facebook/messaging/nativepagereply/plugins/adscontextprovider/threadviewbanner/CTMAdsThreadViewBannerImplementation;->A07:LX/3Dx;

    new-instance v0, LX/Kyh;

    invoke-direct {v0, v1}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    iput-object v0, p0, Lcom/facebook/messaging/nativepagereply/plugins/adscontextprovider/threadviewbanner/CTMAdsThreadViewBannerImplementation;->A03:LX/Kyh;

    const v0, 0x20250

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Ljp;

    iput-object v0, p0, Lcom/facebook/messaging/nativepagereply/plugins/adscontextprovider/threadviewbanner/CTMAdsThreadViewBannerImplementation;->A06:LX/Ljp;

    return-void
.end method
