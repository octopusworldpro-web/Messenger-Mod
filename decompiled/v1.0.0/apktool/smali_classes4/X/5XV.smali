.class public final LX/5XV;
.super LX/12I;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Landroid/os/Handler;

.field public final A02:Z


# direct methods
.method public constructor <init>(LX/12J;)V
    .locals 3

    invoke-direct {p0, p1}, LX/12I;-><init>(LX/12J;)V

    move-object v0, p1

    check-cast v0, LX/12K;

    iget-object v0, v0, LX/12K;->A01:Landroid/content/Context;

    iput-object v0, p0, LX/5XV;->A00:Landroid/content/Context;

    invoke-virtual {p0}, LX/12I;->A03()LX/12J;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/3Aq;->A0C()V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8103c4004a2162L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, p0, LX/5XV;->A02:Z

    invoke-interface {p1}, LX/12J;->BFh()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/5XV;->A01:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "AppDeathSignalFixer"

    return-object v0
.end method

.method public init()V
    .locals 5

    iget-boolean v0, p0, LX/5XV;->A02:Z

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/5XV;->A00:Landroid/content/Context;

    iget-object v3, p0, LX/5XV;->A01:Landroid/os/Handler;

    sget-boolean v0, Lcom/facebook/fixie/fixes/signal/AppDeathSignalService;->A02:Z

    if-nez v0, :cond_0

    const/4 v2, 0x1

    sput-boolean v2, Lcom/facebook/fixie/fixes/signal/AppDeathSignalService;->A02:Z

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    new-instance v1, LX/eQq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/eQq;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v4, v1, LX/eQq;->A00:Landroid/content/Context;

    iput-object v3, v1, LX/eQq;->A01:Landroid/os/Handler;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, Lcom/facebook/fixie/fixes/signal/AppDeathSignalService;->A00:LX/eQq;

    invoke-static {v1, v2}, LX/0tl;->A0B(LX/0d0;Z)Z

    :cond_0
    return-void
.end method
