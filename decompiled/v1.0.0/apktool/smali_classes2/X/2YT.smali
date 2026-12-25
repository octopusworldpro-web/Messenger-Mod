.class public final LX/2YT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Ed;


# instance fields
.field public final synthetic A00:LX/4No;

.field public final synthetic A01:LX/27N;


# direct methods
.method public constructor <init>(LX/4No;LX/27N;)V
    .locals 0

    iput-object p2, p0, LX/2YT;->A01:LX/27N;

    iput-object p1, p0, LX/2YT;->A00:LX/4No;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F1h(Lcom/google/common/collect/ImmutableList;)V
    .locals 5

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/2YT;->A01:LX/27N;

    iget-object v0, v0, LX/27N;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/230;

    invoke-virtual {v0, p1}, LX/230;->A03(Ljava/util/Collection;)V

    iget-object v0, p0, LX/2YT;->A00:LX/4No;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    iget-object v3, v0, LX/4No;->A00:LX/4Nm;

    iget-object v0, v3, LX/4Nm;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    iget-object v0, v3, LX/4Nm;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v0, v3, LX/4Nm;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Nn;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/4Nn;->A03:Ljava/util/concurrent/Executor;

    new-instance v0, LX/4cK;

    invoke-direct {v0, v3, v4, v2}, LX/4cK;-><init>(LX/4Nm;II)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    return-void
.end method
