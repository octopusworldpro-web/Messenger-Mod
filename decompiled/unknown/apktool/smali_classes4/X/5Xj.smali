.class public final LX/5Xj;
.super LX/12I;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Landroid/os/Handler;

.field public final A02:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A03:Z

.field public final A04:Z


# direct methods
.method public constructor <init>(LX/12J;)V
    .locals 5

    invoke-direct {p0, p1}, LX/12I;-><init>(LX/12J;)V

    const/4 v4, 0x0

    invoke-static {v4}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, LX/5Xj;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    move-object v0, p1

    check-cast v0, LX/12K;

    iget-object v0, v0, LX/12K;->A01:Landroid/content/Context;

    iput-object v0, p0, LX/5Xj;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    invoke-virtual {p0}, LX/12I;->A03()LX/12J;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {}, LX/3Aq;->A0C()V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8103c40039215bL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, p0, LX/5Xj;->A03:Z

    if-eqz v3, :cond_2

    invoke-static {}, LX/5NC;->A0q()V

    invoke-static {}, LX/5NC;->A0p()V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8203c4003b0c52L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    invoke-static {}, LX/5NC;->A0p()V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8103c4003c215cL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0B(Ljava/lang/Object;J)Z

    move-result v4

    :cond_2
    iput-boolean v4, p0, LX/5Xj;->A04:Z

    invoke-interface {p1}, LX/12J;->BFh()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/5Xj;->A01:Landroid/os/Handler;

    return-void
.end method

.method public static A00(LX/5Xj;)V
    .locals 3

    iget-boolean v0, p0, LX/5Xj;->A04:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x252

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A05(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    const-string v1, "FOA_EVENT_SENDER"

    const-string v0, "com.facebook.orca"

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "ACTION_MEMORY_BOOST"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v1

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v0

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/5Xj;->A01:Landroid/os/Handler;

    new-instance v0, LX/SC4;

    invoke-direct {v0, v2, p0}, LX/SC4;-><init>(Landroid/content/Intent;LX/5Xj;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/0BB;->A00()LX/0BB;

    move-result-object v0

    invoke-virtual {v0}, LX/0BB;->A0C()LX/0IW;

    move-result-object v1

    iget-object v0, p0, LX/5Xj;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0, v2}, LX/0Re;->A0H(Landroid/content/Context;Landroid/content/Intent;)V

    return-void
.end method

.method public static A01(LX/5Xj;)Z
    .locals 1

    iget-object v0, p0, LX/5Xj;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 p0, 0x1

    if-nez v0, :cond_0

    sget-object v0, LX/Xcx;->A04:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/Xcx;->A01()LX/Xcx;

    move-result-object v0

    invoke-virtual {v0}, LX/Xcx;->A03()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static A02(LX/5Xj;)Z
    .locals 1

    iget-object v0, p0, LX/5Xj;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 p0, 0x0

    if-nez v0, :cond_0

    sget-object v0, LX/Xcx;->A04:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/Xcx;->A01()LX/Xcx;

    move-result-object v0

    invoke-virtual {v0}, LX/Xcx;->A03()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x1

    :cond_0
    return p0
.end method


# virtual methods
.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "AppCoordinator"

    return-object v0
.end method

.method public init()V
    .locals 3

    iget-boolean v0, p0, LX/5Xj;->A03:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/5Xj;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, LX/0tl;->A0A()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    new-instance v1, LX/83t;

    invoke-direct {v1, p0}, LX/83t;-><init>(LX/5Xj;)V

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0tl;->A0B(LX/0d0;Z)Z

    invoke-static {}, LX/0BB;->A00()LX/0BB;

    iget-object v2, p0, LX/5Xj;->A00:Landroid/content/Context;

    new-instance v0, LX/bCx;

    invoke-direct {v0, p0}, LX/bCx;-><init>(LX/5Xj;)V

    filled-new-array {v0}, [LX/0qY;

    move-result-object v1

    new-instance v0, LX/0mH;

    invoke-direct {v0, v1}, LX/0mH;-><init>([LX/0qY;)V

    invoke-static {v2, v0}, LX/0lP;->A04(Landroid/content/Context;LX/0zu;)Z

    invoke-static {p0}, LX/5Xj;->A01(LX/5Xj;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/5Xj;->A02(LX/5Xj;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/5Xj;->A00(LX/5Xj;)V

    :cond_0
    return-void
.end method
