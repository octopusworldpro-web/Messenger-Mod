.class public final LX/5Y8;
.super LX/12I;
.source ""


# instance fields
.field public final A00:J

.field public final A01:Landroid/os/Handler;

.field public final A02:LX/0JM;

.field public final A03:LX/5Y5;

.field public final A04:Z

.field public final A05:Z


# direct methods
.method public constructor <init>(LX/5Y5;LX/12J;)V
    .locals 5

    invoke-direct {p0, p2}, LX/12I;-><init>(LX/12J;)V

    const/4 v1, 0x1

    new-instance v0, LX/cIX;

    invoke-direct {v0, p0, v1}, LX/cIX;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/5Y8;->A02:LX/0JM;

    iput-object p1, p0, LX/5Y8;->A03:LX/5Y5;

    invoke-virtual {p0}, LX/12I;->A03()LX/12J;

    move-result-object v4

    sget-boolean v0, LX/5YC;->A00:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    if-eqz v4, :cond_4

    invoke-static {}, LX/3Aq;->A0C()V

    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->A06()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8103c400532166L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, LX/5Y8;->A05:Z

    if-eqz v4, :cond_3

    invoke-static {}, LX/3Aq;->A0C()V

    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->A06()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8103c400542167L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    :goto_1
    iput-boolean v3, p0, LX/5Y8;->A04:Z

    if-eqz v4, :cond_2

    invoke-static {}, LX/3Aq;->A0C()V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8203c400550c53L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v0

    :goto_2
    iput-wide v0, p0, LX/5Y8;->A00:J

    invoke-interface {p2}, LX/12J;->BFh()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/5Y8;->A01:Landroid/os/Handler;

    return-void

    :cond_2
    const-wide/32 v0, 0xea60

    goto :goto_2

    :cond_3
    const/4 v3, 0x0

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "ObjectCountDebugger"

    return-object v0
.end method

.method public init()V
    .locals 4

    iget-boolean v0, p0, LX/5Y8;->A05:Z

    if-eqz v0, :cond_1

    invoke-static {}, Landroid/app/ActivityThread;->currentActivityThread()Landroid/app/ActivityThread;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/ActivityThread;->getApplication()Landroid/app/Application;

    move-result-object v1

    new-instance v0, Lcom/facebook/fixie/fixes/memory/leak/ObjectCountDebugger$2;

    invoke-direct {v0, p0}, Lcom/facebook/fixie/fixes/memory/leak/ObjectCountDebugger$2;-><init>(LX/5Y8;)V

    invoke-virtual {v1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    invoke-static {}, LX/1eJ;->A00()Landroid/app/Activity;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v1, LX/5aD;->A04:LX/5aD;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/5aD;->A00(Ljava/lang/Class;)V

    instance-of v0, v2, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_0

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v2}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v2

    iget-object v1, p0, LX/5Y8;->A02:LX/0JM;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/0Wk;->A1L(LX/0JM;Z)V

    :cond_0
    iget-boolean v0, p0, LX/5Y8;->A04:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/5Y8;->A03:LX/5Y5;

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/5Y8;->A01:Landroid/os/Handler;

    new-instance v2, LX/5aI;

    invoke-direct {v2, p0}, LX/5aI;-><init>(LX/5Y8;)V

    iget-wide v0, p0, LX/5Y8;->A00:J

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method
