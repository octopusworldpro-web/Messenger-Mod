.class public final LX/5XY;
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

    iput-object v0, p0, LX/5XY;->A00:Landroid/content/Context;

    invoke-virtual {p0}, LX/12I;->A03()LX/12J;

    move-result-object v2

    const-string/jumbo v1, "samsung"

    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    invoke-static {}, LX/3Aq;->A0C()V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8103c40003214bL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, p0, LX/5XY;->A02:Z

    invoke-interface {p1}, LX/12J;->BFh()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/5XY;->A01:Landroid/os/Handler;

    return-void
.end method

.method public static A00(LX/035;LX/5XY;Ljava/lang/String;)V
    .locals 7

    :try_start_0
    invoke-virtual {p0, p2}, LX/035;->A01(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    if-eqz v6, :cond_1

    const/4 v5, 0x0

    iget-object v4, p1, LX/5XY;->A00:Landroid/content/Context;

    invoke-virtual {v4, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x1

    if-nez v3, :cond_0

    const-string/jumbo v1, "getInstance"

    const-class v0, Landroid/content/Context;

    check-cast v0, Ljava/lang/Class;

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p0, v6, v1, v0}, LX/035;->A04(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string/jumbo v0, "mContext"

    invoke-virtual {p0, v1, v0}, LX/035;->A03(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, v3, v4}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {p1, v0}, LX/12I;->A06(Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "SamsungContextLeakFixer"

    return-object v0
.end method

.method public init()V
    .locals 4

    iget-boolean v0, p0, LX/5XY;->A02:Z

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/5XY;->A01:Landroid/os/Handler;

    new-instance v2, LX/8Xm;

    invoke-direct {v2, p0}, LX/8Xm;-><init>(LX/5XY;)V

    const-wide/32 v0, 0x2bf20

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method
