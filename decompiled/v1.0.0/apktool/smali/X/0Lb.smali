.class public final LX/0Lb;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Lcom/facebook/common/dextricks/jit/ScopedJitSuspend;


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

.method public static declared-synchronized A00()V
    .locals 7

    .line 0
    const-class v6, LX/0Lb;

    .line 1
    .line 2
    monitor-enter v6

    .line 3
    :try_start_0
    sget-object v0, LX/0Lb;->A00:Lcom/facebook/common/dextricks/jit/ScopedJitSuspend;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v5, 0x0

    .line 8
    const/4 v4, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 9
    :try_start_1
    invoke-virtual {v0}, Lcom/facebook/common/dextricks/jit/ScopedJitSuspend;->close()V

    .line 10
    .line 11
    .line 12
    const-string v1, "GlobalJitSuspend"

    .line 13
    .line 14
    const-string v0, "Resuming JIT"

    .line 15
    .line 16
    invoke-static {v1, v0}, LX/00C;->A01(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    :catch_0
    move-exception v3

    .line 21
    :try_start_2
    const-string v2, "GlobalJitSuspend"

    .line 22
    .line 23
    const-string v1, "Failed to resume JIT"

    .line 24
    .line 25
    new-array v0, v5, [Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {v1, v0}, LX/00C;->A00(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v2, v0, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 32
    .line 33
    .line 34
    :goto_0
    :try_start_3
    sput-object v4, LX/0Lb;->A00:Lcom/facebook/common/dextricks/jit/ScopedJitSuspend;

    .line 35
    .line 36
    goto :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 37
    :catchall_0
    move-exception v0

    .line 38
    :try_start_4
    sput-object v4, LX/0Lb;->A00:Lcom/facebook/common/dextricks/jit/ScopedJitSuspend;

    .line 39
    .line 40
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 41
    :cond_0
    :goto_1
    monitor-exit v6

    .line 42
    return-void

    .line 43
    :catchall_1
    move-exception v0

    .line 44
    :try_start_5
    monitor-exit v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 45
    throw v0
.end method
