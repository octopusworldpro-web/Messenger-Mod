.class public final LX/2VE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4H3;


# instance fields
.field public A00:LX/2Ga;

.field public final A01:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x4476

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2VE;->A01:LX/13Y;

    return-void
.end method


# virtual methods
.method public Azb(LX/2SN;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x30

    invoke-virtual {p1, v0}, LX/2SN;->A00(I)V

    const/16 v0, 0x2e

    invoke-virtual {p1, v0}, LX/2SN;->A00(I)V

    const/16 v0, 0x2f

    invoke-virtual {p1, v0}, LX/2SN;->A00(I)V

    return-void
.end method

.method public Azc(LX/fJo;)V
    .locals 4

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {p1}, LX/fJo;->Aza()I

    move-result v1

    const/16 v0, 0x30

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/2VE;->A00:LX/2Ga;

    if-eqz v0, :cond_2

    iget-object v3, v0, LX/2Ga;->A00:LX/2GY;

    iget-object v1, v3, LX/2GY;->A0J:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v2, v3, LX/2GY;->A02:LX/0QQ;

    monitor-enter v2

    :try_start_0
    invoke-virtual {v2}, LX/0QQ;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v2}, LX/0QQ;->clear()V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v2

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_1
    const/16 v0, 0x2e

    if-ne v1, v0, :cond_3

    iget-object v0, p0, LX/2VE;->A00:LX/2Ga;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/2Ga;->A00:LX/2GY;

    iget-object v0, v0, LX/2GY;->A0J:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_2
    return-void

    :cond_3
    const/16 v0, 0x2f

    if-ne v1, v0, :cond_2

    check-cast p1, LX/5q4;

    iget-object v0, p0, LX/2VE;->A00:LX/2Ga;

    if-eqz v0, :cond_2

    iget-object v1, p1, LX/5q4;->A00:Lcom/google/common/collect/ImmutableList;

    iget-object v3, v0, LX/2Ga;->A00:LX/2GY;

    :cond_4
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v3, LX/2GY;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    return-void
.end method
