.class public final LX/9nK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Dt;


# instance fields
.field public A00:J

.field public final A01:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field public final A02:Ljava/util/concurrent/Executor;

.field public final A03:J

.field public final A04:LX/4Dt;


# direct methods
.method public constructor <init>(LX/4Dt;Ljava/util/concurrent/Executor;J)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p3, p0, LX/9nK;->A03:J

    iput-object p1, p0, LX/9nK;->A04:LX/4Dt;

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, p0, LX/9nK;->A01:Ljava/util/concurrent/ConcurrentLinkedQueue;

    iput-object p2, p0, LX/9nK;->A02:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final A00(LX/4Iv;LX/4LC;)V
    .locals 3

    move-object v0, p2

    check-cast v0, LX/3HF;

    iget-object v2, v0, LX/3HF;->A06:LX/4K1;

    const-string v1, "ThrottlingProducer"

    const/4 v0, 0x0

    invoke-interface {v2, p2, v1, v0}, LX/4K1;->FVa(LX/4LC;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, p0, LX/9nK;->A04:LX/4Dt;

    new-instance v0, LX/9nU;

    invoke-direct {v0, p1, p0}, LX/9nU;-><init>(LX/4Iv;LX/9nK;)V

    invoke-interface {v1, v0, p2}, LX/4Dt;->Fy9(LX/4Iv;LX/4LC;)V

    return-void
.end method

.method public Fy9(LX/4Iv;LX/4LC;)V
    .locals 6

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object v0, p2

    check-cast v0, LX/3HF;

    iget-object v1, v0, LX/3HF;->A06:LX/4K1;

    const-string v0, "ThrottlingProducer"

    invoke-interface {v1, p2, v0}, LX/4K1;->FVc(LX/4LC;Ljava/lang/String;)V

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, LX/9nK;->A00:J

    iget-wide v4, p0, LX/9nK;->A03:J

    cmp-long v0, v2, v4

    if-ltz v0, :cond_0

    iget-object v1, p0, LX/9nK;->A01:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-static {p1, p2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/9nK;->A00:J

    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    if-nez v0, :cond_1

    invoke-virtual {p0, p1, p2}, LX/9nK;->A00(LX/4Iv;LX/4LC;)V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
