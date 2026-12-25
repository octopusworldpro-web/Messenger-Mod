.class public final LX/5Yg;
.super LX/12I;
.source ""


# instance fields
.field public final A00:Z

.field public final A01:Z


# direct methods
.method public constructor <init>(LX/12J;)V
    .locals 4

    invoke-direct {p0, p1}, LX/12I;-><init>(LX/12J;)V

    invoke-virtual {p0}, LX/12I;->A03()LX/12J;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {}, LX/3Aq;->A0C()V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8103c4006e2174L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, p0, LX/5Yg;->A00:Z

    if-eqz v3, :cond_2

    invoke-static {}, LX/3Aq;->A0C()V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8103c4006f2175L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    iput-boolean v0, p0, LX/5Yg;->A01:Z

    if-eqz v3, :cond_4

    invoke-static {}, LX/5NC;->A0q()V

    :cond_4
    return-void
.end method


# virtual methods
.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "ApplicationThreadHook"

    return-object v0
.end method

.method public init()V
    .locals 5

    iget-boolean v0, p0, LX/5Yg;->A00:Z

    if-eqz v0, :cond_1

    :try_start_0
    new-instance v4, LX/7tK;

    invoke-direct {v4}, LX/7tK;-><init>()V

    invoke-static {}, LX/0cz;->A05()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    invoke-static {}, LX/0cz;->A05()Z

    move-result v0

    if-eqz v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    sget-object v1, LX/0cz;->A00:Ljava/lang/reflect/Constructor;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/MessageQueue;

    if-eqz v3, :cond_1
    :try_end_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {}, LX/0D6;->A00()Landroid/os/Handler;

    move-result-object v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iget-boolean v1, p0, LX/5Yg;->A01:Z

    new-instance v0, LX/iTN;

    invoke-direct {v0, v2, v3, v4, v1}, LX/iTN;-><init>(Landroid/os/Handler;Landroid/os/MessageQueue;LX/7tK;Z)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/RuntimeException;

    if-nez v0, :cond_0

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/001;->A0Z(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_0
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {p0, v0}, LX/12I;->A06(Ljava/lang/Throwable;)V

    return-void

    :catch_1
    :catchall_1
    :cond_1
    return-void
.end method
