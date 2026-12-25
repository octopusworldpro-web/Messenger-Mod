.class public final LX/0j1;
.super LX/0j0;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AppInitScheduler$DeadlockMonitorRunnable"


# instance fields
.field public final synthetic A00:LX/0jH;


# direct methods
.method public constructor <init>(LX/0jH;)V
    .locals 1

    .line 0
    iput-object p1, p0, LX/0j1;->A00:LX/0jH;

    .line 1
    .line 2
    const/4 v0, -0x1

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput v0, p0, LX/0j0;->A00:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 0
    iget-object v4, p0, LX/0j1;->A00:LX/0jH;

    .line 1
    .line 2
    iget-object v3, v4, LX/0jH;->A02:Ljava/lang/String;

    .line 3
    .line 4
    const-string v0, "DeadlockMonitor active..."

    .line 5
    .line 6
    invoke-static {v3, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    :goto_0
    iget-object v0, v4, LX/0jH;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, v4, LX/0jH;->A08:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    const-string v0, "DeadlockMonitor exiting."

    .line 27
    .line 28
    invoke-static {v3, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    const-string v0, "DeadlockMonitor.sleep"

    .line 33
    .line 34
    invoke-static {v0}, LX/0gj;->A02(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-wide/16 v0, 0x3e8

    .line 38
    .line 39
    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    .line 42
    invoke-static {}, LX/0gj;->A01()V

    .line 43
    .line 44
    .line 45
    add-int/lit8 v1, v2, 0x1

    .line 46
    .line 47
    const-string v0, "DeadlockMonitor.tick"

    .line 48
    .line 49
    invoke-static {v0, v2}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v0}, LX/0gj;->A02(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :try_start_1
    invoke-virtual {v4}, LX/0jH;->A04()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    .line 58
    .line 59
    invoke-static {}, LX/0gj;->A01()V

    .line 60
    .line 61
    .line 62
    invoke-static {}, LX/0jP;->A00()V

    .line 63
    .line 64
    .line 65
    move v2, v1

    .line 66
    goto :goto_0

    .line 67
    :catch_0
    move-exception v1

    .line 68
    :try_start_2
    const-string v0, "DeadlockMonitor interrupted"

    .line 69
    .line 70
    invoke-static {v3, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 71
    .line 72
    .line 73
    invoke-static {}, LX/0gj;->A01()V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :catchall_0
    move-exception v0

    .line 78
    invoke-static {}, LX/0gj;->A01()V

    .line 79
    .line 80
    .line 81
    throw v0
.end method
