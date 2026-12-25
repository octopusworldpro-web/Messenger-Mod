.class public final LX/0g6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ke;


# instance fields
.field public final synthetic A00:LX/0gI;


# direct methods
.method public constructor <init>(LX/0gI;)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/0g6;->A00:LX/0gI;

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final onColdStartMode(IZ)V
    .locals 6

    .line 0
    iget-object v2, p0, LX/0g6;->A00:LX/0gI;

    .line 1
    .line 2
    const/4 v0, 0x3

    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq p1, v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x4

    .line 7
    if-eq p1, v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    if-eq p1, v1, :cond_1

    .line 11
    .line 12
    if-eq p1, v0, :cond_1

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    :cond_0
    :goto_0
    const-string v5, "SuperAttic"

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    const/4 v1, 0x2

    .line 19
    goto :goto_0

    .line 20
    :goto_1
    :try_start_0
    iget-object v4, v2, LX/0gI;->A00:Lcom/facebook/superpack/superattic/PageOptimizerUffdHandler;

    .line 21
    .line 22
    iput v1, v4, Lcom/facebook/superpack/superattic/PageOptimizerUffdHandler;->A0L:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    invoke-static {v1, v3}, LX/002;->A0y(II)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    :try_start_1
    iget v1, v4, Lcom/facebook/superpack/superattic/PageOptimizerUffdHandler;->A05:I

    .line 30
    .line 31
    if-eq v1, v3, :cond_3

    .line 32
    .line 33
    const/4 v0, 0x2

    .line 34
    if-eq v1, v0, :cond_2

    .line 35
    .line 36
    if-eqz v2, :cond_4

    .line 37
    .line 38
    :cond_2
    return-void

    .line 39
    :cond_3
    if-nez v2, :cond_4

    .line 40
    .line 41
    return-void

    .line 42
    :cond_4
    new-instance v2, LX/0gT;

    .line 43
    .line 44
    invoke-direct {v2, v4}, LX/0gT;-><init>(Lcom/facebook/superpack/superattic/PageOptimizerUffdHandler;)V

    .line 45
    .line 46
    .line 47
    const-string v1, "SuperAtticDiscard"

    .line 48
    .line 49
    new-instance v0, Ljava/lang/Thread;

    .line 50
    .line 51
    invoke-direct {v0, v2, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v3}, Ljava/lang/Thread;->setDaemon(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 55
    .line 56
    .line 57
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 58
    .line 59
    .line 60
    return-void
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 61
    :catchall_0
    move-exception v1

    .line 62
    :try_start_3
    const-string v0, "Could not start the discard thread, revealing here"

    .line 63
    .line 64
    invoke-static {v5, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 65
    .line 66
    .line 67
    invoke-static {v4}, Lcom/facebook/superpack/superattic/PageOptimizerUffdHandler;->A02(Lcom/facebook/superpack/superattic/PageOptimizerUffdHandler;)V

    .line 68
    .line 69
    .line 70
    return-void
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 71
    :catchall_1
    move-exception v1

    .line 72
    const-string v0, "Failed to settle the profiler on the resolved start type"

    .line 73
    .line 74
    invoke-static {v5, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method
