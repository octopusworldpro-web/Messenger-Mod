.class public final Lcom/facebook/messaging/nativepagereply/plugins/biimthreadactionsystem/banneractionhandler/ThreadActionSystemBannerActionHandler;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/0Wk;

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 1

    invoke-static {p1, p4, p3}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/nativepagereply/plugins/biimthreadactionsystem/banneractionhandler/ThreadActionSystemBannerActionHandler;->A00:Landroid/content/Context;

    iput-object p4, p0, Lcom/facebook/messaging/nativepagereply/plugins/biimthreadactionsystem/banneractionhandler/ThreadActionSystemBannerActionHandler;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p3, p0, Lcom/facebook/messaging/nativepagereply/plugins/biimthreadactionsystem/banneractionhandler/ThreadActionSystemBannerActionHandler;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, Lcom/facebook/messaging/nativepagereply/plugins/biimthreadactionsystem/banneractionhandler/ThreadActionSystemBannerActionHandler;->A01:LX/0Wk;

    const v0, 0x80dc

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/nativepagereply/plugins/biimthreadactionsystem/banneractionhandler/ThreadActionSystemBannerActionHandler;->A04:LX/13Y;

    const v0, 0x2005e

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/nativepagereply/plugins/biimthreadactionsystem/banneractionhandler/ThreadActionSystemBannerActionHandler;->A03:LX/13Y;

    return-void
.end method
