.class public final Lcom/facebook/messaging/msys/thread/banner/datafetch/ctwaredirect/plugins/whatsappredirectbanner/actionhandler/CTWARedirectBannerActionHandler;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A05:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A06:LX/0T4;

.field public final A07:LX/0Wk;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {v3, p1, p4, p3}, LX/Bae;->A1A(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/msys/thread/banner/datafetch/ctwaredirect/plugins/whatsappredirectbanner/actionhandler/CTWARedirectBannerActionHandler;->A00:Landroid/content/Context;

    iput-object p4, p0, Lcom/facebook/messaging/msys/thread/banner/datafetch/ctwaredirect/plugins/whatsappredirectbanner/actionhandler/CTWARedirectBannerActionHandler;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p3, p0, Lcom/facebook/messaging/msys/thread/banner/datafetch/ctwaredirect/plugins/whatsappredirectbanner/actionhandler/CTWARedirectBannerActionHandler;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, Lcom/facebook/messaging/msys/thread/banner/datafetch/ctwaredirect/plugins/whatsappredirectbanner/actionhandler/CTWARedirectBannerActionHandler;->A07:LX/0Wk;

    const v0, 0x20251

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/msys/thread/banner/datafetch/ctwaredirect/plugins/whatsappredirectbanner/actionhandler/CTWARedirectBannerActionHandler;->A03:LX/13Y;

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v1, 0x10

    new-instance v0, LX/SlD;

    invoke-direct {v0, p0, v1}, LX/SlD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/msys/thread/banner/datafetch/ctwaredirect/plugins/whatsappredirectbanner/actionhandler/CTWARedirectBannerActionHandler;->A06:LX/0T4;

    invoke-static {v3}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/msys/thread/banner/datafetch/ctwaredirect/plugins/whatsappredirectbanner/actionhandler/CTWARedirectBannerActionHandler;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    const v0, 0x3012a

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/msys/thread/banner/datafetch/ctwaredirect/plugins/whatsappredirectbanner/actionhandler/CTWARedirectBannerActionHandler;->A02:LX/13Y;

    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/msys/thread/banner/datafetch/ctwaredirect/plugins/whatsappredirectbanner/actionhandler/CTWARedirectBannerActionHandler;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lcom/facebook/messaging/msys/thread/banner/datafetch/ctwaredirect/plugins/whatsappredirectbanner/actionhandler/CTWARedirectBannerActionHandler;->A06:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/KGb;

    iget-object v3, p0, Lcom/facebook/messaging/msys/thread/banner/datafetch/ctwaredirect/plugins/whatsappredirectbanner/actionhandler/CTWARedirectBannerActionHandler;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v2, p0, Lcom/facebook/messaging/msys/thread/banner/datafetch/ctwaredirect/plugins/whatsappredirectbanner/actionhandler/CTWARedirectBannerActionHandler;->A07:LX/0Wk;

    iget-object v1, p0, Lcom/facebook/messaging/msys/thread/banner/datafetch/ctwaredirect/plugins/whatsappredirectbanner/actionhandler/CTWARedirectBannerActionHandler;->A00:Landroid/content/Context;

    const/4 p0, 0x0

    invoke-virtual/range {v0 .. v7}, LX/KGb;->A03(Landroid/content/Context;LX/0Wk;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
