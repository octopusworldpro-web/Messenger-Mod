.class public final LX/W60;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A03:LX/Vsp;

.field public final A04:LX/8wo;


# direct methods
.method public constructor <init>(II)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/W60;->A01:I

    iput p2, p0, LX/W60;->A00:I

    invoke-static {}, LX/5NA;->A16()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, LX/W60;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object v0, LX/8wo;->A01:LX/8wp;

    invoke-virtual {v0}, LX/8wp;->A00()LX/8wo;

    move-result-object v1

    iput-object v1, p0, LX/W60;->A04:LX/8wo;

    new-instance v0, LX/Vsp;

    invoke-direct {v0, p0}, LX/Vsp;-><init>(LX/W60;)V

    iput-object v0, p0, LX/W60;->A03:LX/Vsp;

    iget-object v1, v1, LX/8wo;->A00:Ljava/util/Set;

    monitor-enter v1

    :try_start_0
    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static final A00(LX/W60;)V
    .locals 3

    iget-object v0, p0, LX/W60;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-static {v0}, LX/19x;->A1Z(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/W60;->A04:LX/8wo;

    iget-object v0, p0, LX/W60;->A03:LX/Vsp;

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/8wo;->A00:Ljava/util/Set;

    monitor-enter v1

    :try_start_0
    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_0
    monitor-exit v1

    :cond_0
    return-void
.end method
