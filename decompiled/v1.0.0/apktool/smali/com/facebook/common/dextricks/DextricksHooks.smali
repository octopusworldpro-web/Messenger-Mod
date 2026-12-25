.class public Lcom/facebook/common/dextricks/DextricksHooks;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static onColdStartDone()V
    .locals 0

    .line 0
    invoke-static {}, LX/0Lb;->A00()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static onDexLoadStart(Landroid/content/Context;)V
    .locals 3

    .line 0
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1
    .line 2
    const/16 v0, 0x20

    .line 3
    .line 4
    if-gt v2, v0, :cond_0

    .line 5
    .line 6
    const/16 v1, 0x100

    .line 7
    .line 8
    invoke-static {v1, v2}, Lcom/facebook/common/dextricks/RuntimeInternals;->installArtHacks(II)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    new-array v2, v0, [Ljava/lang/Object;

    .line 16
    .line 17
    const-string v1, "DextricksHooks"

    .line 18
    .line 19
    const-string v0, "Could not install ART_HACK_DEX_PC_LINENUM"

    .line 20
    .line 21
    invoke-static {v1, v0, v2}, LX/00C;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    const-string v1, "STARTUP_JIT_SUSPEND"

    .line 25
    .line 26
    new-instance v0, LX/13U;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p0, v0, LX/13U;->A00:Landroid/content/Context;

    .line 32
    .line 33
    invoke-static {v0, v1}, LX/13V;->A03(LX/13S;Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    const-class v2, LX/0Lb;

    .line 40
    .line 41
    monitor-enter v2

    .line 42
    :try_start_0
    sget-object v0, LX/0Lb;->A00:Lcom/facebook/common/dextricks/jit/ScopedJitSuspend;

    .line 43
    .line 44
    if-nez v0, :cond_1

    .line 45
    .line 46
    new-instance v0, Lcom/facebook/common/dextricks/jit/ScopedJitSuspend;

    .line 47
    .line 48
    invoke-direct {v0}, Lcom/facebook/common/dextricks/jit/ScopedJitSuspend;-><init>()V

    .line 49
    .line 50
    .line 51
    sput-object v0, LX/0Lb;->A00:Lcom/facebook/common/dextricks/jit/ScopedJitSuspend;

    .line 52
    .line 53
    const-string v1, "GlobalJitSuspend"

    .line 54
    .line 55
    const-string v0, "Suspending JIT"

    .line 56
    .line 57
    invoke-static {v1, v0}, LX/00C;->A01(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    :catchall_0
    move-exception v0

    .line 62
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 63
    throw v0

    .line 64
    :cond_1
    :goto_0
    monitor-exit v2

    .line 65
    :cond_2
    return-void
.end method
