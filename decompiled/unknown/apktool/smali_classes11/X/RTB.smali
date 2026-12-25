.class public final LX/RTB;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/RfE;

.field public static volatile A01:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00()LX/Sa6;
    .locals 1

    invoke-static {}, LX/PlL;->A0I()LX/Sa6;

    move-result-object v0

    return-object v0
.end method

.method public static A01(Landroid/content/Context;)V
    .locals 9

    const/4 v1, 0x1

    invoke-static {}, LX/33R;->A03()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Fresco#initialize"

    invoke-static {v0}, LX/33R;->A02(Ljava/lang/String;)V

    :cond_0
    sget-boolean v0, LX/RTB;->A01:Z

    if-eqz v0, :cond_1

    const-class v1, LX/RTB;

    const-string v0, "Fresco has already been initialized! `Fresco.initialize(...)` should only be called 1 single time to avoid memory leaks!"

    invoke-static {v1, v0}, LX/0oa;->A02(Ljava/lang/Class;Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0o9;->A01()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, LX/33R;->A03()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "Fresco.initialize->SoLoader.init"

    invoke-static {v0}, LX/33R;->A02(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    sput-boolean v1, LX/RTB;->A01:Z

    goto :goto_0

    :cond_2
    :goto_1
    :try_start_0
    const-string v0, "com.facebook.imagepipeline.nativecode.NativeCodeInitializer"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const-string v1, "init"

    const-class v0, Landroid/content/Context;

    check-cast v0, Ljava/lang/Class;

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :catch_0
    :try_start_1
    new-instance v2, LX/0o7;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    goto :goto_2

    :catch_1
    new-instance v2, LX/0o7;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    goto :goto_2

    :catch_2
    new-instance v2, LX/0o7;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    goto :goto_2

    :catch_3
    new-instance v2, LX/0o7;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    :goto_2
    const-class v1, LX/0o9;

    monitor-enter v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    sget-object v0, LX/0o9;->A00:LX/0pE;

    if-nez v0, :cond_3

    sput-object v2, LX/0o9;->A00:LX/0pE;

    :cond_3
    monitor-exit v1

    goto :goto_3

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {}, LX/19y;->A12()V

    throw v0

    :goto_3
    invoke-static {}, LX/19y;->A12()V

    :cond_4
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/33f;->A01(Landroid/content/Context;)V

    invoke-static {}, LX/33R;->A03()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "Fresco.initializeDrawee"

    invoke-static {v0}, LX/33R;->A02(Ljava/lang/String;)V

    :cond_5
    invoke-static {}, LX/33f;->A00()LX/33f;

    move-result-object v2

    const/4 p0, 0x0

    new-instance v8, LX/RfE;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v1, v8, LX/RfE;->A00:Landroid/content/Context;

    invoke-virtual {v2}, LX/33f;->A08()LX/Sa6;

    move-result-object v7

    iput-object v7, v8, LX/RfE;->A02:LX/Sa6;

    new-instance v6, LX/REz;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v6, v8, LX/RfE;->A01:LX/REz;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const-class v1, LX/6gM;

    monitor-enter v1

    :try_start_4
    sget-object v0, LX/6gM;->A06:LX/6gN;

    invoke-virtual {v0}, LX/6gN;->A00()LX/6gM;

    move-result-object v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    monitor-exit v1

    invoke-virtual {v2}, LX/33f;->A09()LX/8Dk;

    move-result-object v3

    invoke-virtual {v2}, LX/33f;->A0A()LX/Ri1;

    move-result-object v2

    invoke-static {}, LX/5Sm;->A00()LX/5Sm;

    move-result-object v1

    check-cast v7, LX/34S;

    iget-object v0, v7, LX/34S;->A04:LX/4Le;

    iput-object v5, v6, LX/REz;->A00:Landroid/content/res/Resources;

    iput-object v4, v6, LX/REz;->A02:LX/6gM;

    iput-object v3, v6, LX/REz;->A04:LX/8Dk;

    iput-object v2, v6, LX/REz;->A05:LX/8Dk;

    iput-object v1, v6, LX/REz;->A06:Ljava/util/concurrent/Executor;

    iput-object v0, v6, LX/REz;->A03:LX/4Le;

    iput-object p0, v6, LX/REz;->A01:LX/4DD;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v8, LX/RTB;->A00:LX/RfE;

    sput-object v8, LX/Q8M;->A01:LX/4DD;

    invoke-static {}, LX/19y;->A12()V

    invoke-static {}, LX/33R;->A03()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/33R;->A01()V

    :cond_6
    return-void

    :catchall_2
    move-exception v0

    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0
.end method
