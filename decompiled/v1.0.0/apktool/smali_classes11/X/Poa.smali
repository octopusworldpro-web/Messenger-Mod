.class public final LX/Poa;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/KD7;

.field public A01:Ljava/util/concurrent/Executor;

.field public A02:Ljava/util/concurrent/Executor;

.field public final A03:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/Bac;->A0B()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Poa;->A03:LX/13Y;

    return-void
.end method

.method public static final A00(LX/Poa;)V
    .locals 1

    iget-object v0, p0, LX/Poa;->A00:LX/KD7;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Poa;->A02:Ljava/util/concurrent/Executor;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Poa;->A01:Ljava/util/concurrent/Executor;

    if-nez v0, :cond_3

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/Poa;->A00:LX/KD7;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/Poa;->A02:Ljava/util/concurrent/Executor;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/Poa;->A01:Ljava/util/concurrent/Executor;

    if-nez v0, :cond_2

    :cond_1
    const/16 v0, 0x45f0

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/KD7;

    iput-object v0, p0, LX/Poa;->A00:LX/KD7;

    iput-object v0, p0, LX/Poa;->A02:Ljava/util/concurrent/Executor;

    iget-object v0, p0, LX/Poa;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v0

    iput-object v0, p0, LX/Poa;->A01:Ljava/util/concurrent/Executor;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_2
    :goto_0
    monitor-exit p0

    :cond_3
    return-void
.end method
