.class public final LX/8TS;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:Landroid/content/Context;

.field public final A04:LX/8TR;

.field public final A05:LX/4pH;

.field public final A06:LX/4pH;

.field public final A07:LX/4pI;

.field public final A08:LX/8TQ;

.field public final A09:Ljava/util/concurrent/Executor;

.field public final A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0B:Z


# direct methods
.method public constructor <init>(Landroid/app/Application;LX/8TR;LX/8TQ;Ljava/util/concurrent/Executor;Z)V
    .locals 4

    const/4 v3, 0x2

    const/16 v2, 0xa

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/8TS;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p3, p0, LX/8TS;->A08:LX/8TQ;

    iput-object p4, p0, LX/8TS;->A09:Ljava/util/concurrent/Executor;

    iput-object p2, p0, LX/8TS;->A04:LX/8TR;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, LX/8TS;->A03:Landroid/content/Context;

    sget-object v0, LX/4pO;->A0a:LX/4pO;

    if-eqz v0, :cond_0

    sget-object v1, LX/4pO;->A0a:LX/4pO;

    :goto_0
    monitor-enter v1

    goto :goto_1

    :cond_0
    invoke-static {}, LX/4pO;->A00()LX/4pO;

    move-result-object v1

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v1, LX/4pO;->A0E:LX/4pH;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v1

    iput-object v0, p0, LX/8TS;->A06:LX/4pH;

    sget-object v0, LX/4pO;->A0a:LX/4pO;

    if-eqz v0, :cond_1

    sget-object v1, LX/4pO;->A0a:LX/4pO;

    :goto_2
    monitor-enter v1

    goto :goto_3

    :cond_1
    invoke-static {}, LX/4pO;->A00()LX/4pO;

    move-result-object v1

    goto :goto_2

    :goto_3
    :try_start_1
    iget-object v0, v1, LX/4pO;->A0F:LX/4pI;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    iput-object v0, p0, LX/8TS;->A07:LX/4pI;

    sget-object v0, LX/4pO;->A0a:LX/4pO;

    if-eqz v0, :cond_2

    sget-object v0, LX/4pO;->A0a:LX/4pO;

    :goto_4
    iget-object v0, v0, LX/4pO;->A0D:LX/4pH;

    iput-object v0, p0, LX/8TS;->A05:LX/4pH;

    iput v3, p0, LX/8TS;->A01:I

    iput v3, p0, LX/8TS;->A00:I

    iput v2, p0, LX/8TS;->A02:I

    iput-boolean p5, p0, LX/8TS;->A0B:Z

    return-void

    :cond_2
    invoke-static {}, LX/4pO;->A00()LX/4pO;

    move-result-object v0

    goto :goto_4

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method
