.class public final LX/j54;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4KL;


# instance fields
.field public A00:J

.field public A01:LX/j52;

.field public A02:LX/j56;

.field public A03:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public static final A00(LX/18b;LX/j51;LX/j51;Ljava/lang/String;)V
    .locals 5

    invoke-interface {p0}, LX/18b;->CZf()LX/0DU;

    move-result-object v3

    const-string v0, ".count"

    invoke-static {p3, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget v1, p2, LX/j51;->A00:I

    iget v0, p1, LX/j51;->A00:I

    invoke-static {v3, p0, v2, v1, v0}, LX/j4b;->A0P(LX/0DU;LX/18b;Ljava/lang/String;II)LX/0DU;

    move-result-object p0

    const-string v0, ".sum"

    invoke-static {p3, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-wide v2, p2, LX/j51;->A01:J

    iget-wide v0, p1, LX/j51;->A01:J

    sub-long/2addr v2, v0

    invoke-virtual {p0, v4, v2, v3}, LX/0DU;->A03(Ljava/lang/String;J)V

    return-void
.end method


# virtual methods
.method public A01()LX/j55;
    .locals 5

    iget-object v0, p0, LX/j54;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v2

    iget-object v3, p0, LX/j54;->A01:LX/j52;

    iget-boolean v0, v3, LX/j52;->A04:Z

    if-eqz v0, :cond_3

    sget-object v1, LX/j52;->A0D:Ljava/lang/Thread;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    if-eq v1, v0, :cond_0

    iget-object v1, v3, LX/j52;->A01:LX/j56;

    const-string v0, "Required value was null."

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v2, v0}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :goto_0
    invoke-virtual {v3}, LX/j52;->A01()LX/j53;

    move-result-object v0

    new-instance v4, LX/j55;

    invoke-direct {v4, v0, v2}, LX/j55;-><init>(LX/j53;I)V

    iget-object v3, p0, LX/j54;->A02:LX/j56;

    const/4 v0, 0x2

    invoke-virtual {v3, v0, v4}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v2

    iget-wide v0, p0, LX/j54;->A00:J

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-object v4

    :cond_0
    iget-object v0, v3, LX/j52;->A06:Landroid/util/SparseIntArray;

    invoke-virtual {v0}, Landroid/util/SparseIntArray;->size()I

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, v3, LX/j52;->A03:Z

    if-nez v0, :cond_1

    invoke-virtual {v3}, LX/j52;->A00()LX/kXT;

    move-result-object v0

    invoke-virtual {v0}, LX/kXT;->A02()V

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/j52;->A03:Z

    :cond_1
    iget-object v0, v3, LX/j52;->A06:Landroid/util/SparseIntArray;

    invoke-virtual {v0, v2, v2}, Landroid/util/SparseIntArray;->put(II)V

    goto :goto_0

    :cond_2
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "accessing before initialized"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public A02(LX/j55;)V
    .locals 4

    if-eqz p1, :cond_0

    iget v3, p1, LX/j55;->A00:I

    iget-object v1, p0, LX/j54;->A02:LX/j56;

    const/4 v0, 0x2

    invoke-virtual {v1, v0, p1}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    iget-object v1, p0, LX/j54;->A01:LX/j52;

    iget-boolean v0, v1, LX/j52;->A04:Z

    if-eqz v0, :cond_2

    iget-object v2, v1, LX/j52;->A01:LX/j56;

    const-string v0, "Required value was null."

    if-eqz v2, :cond_1

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v3, v0}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_0
    return-void

    :cond_1
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "accessing before initialized"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public bridge synthetic Am9(LX/18b;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 13

    move-object v0, p2

    move-object/from16 v4, p3

    check-cast v0, LX/j55;

    check-cast v4, LX/j53;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    if-eqz v0, :cond_3

    if-eqz v4, :cond_3

    iget-object v5, v0, LX/j55;->A01:LX/j53;

    iget-object v2, v5, LX/j53;->A04:LX/j51;

    iget-object v1, v4, LX/j53;->A04:LX/j51;

    const-string v0, "responsiveness.stall.66"

    invoke-static {p1, v2, v1, v0}, LX/j54;->A00(LX/18b;LX/j51;LX/j51;Ljava/lang/String;)V

    iget-object v2, v5, LX/j53;->A03:LX/j51;

    iget-object v1, v4, LX/j53;->A03:LX/j51;

    const-string v0, "responsiveness.stall.200"

    invoke-static {p1, v2, v1, v0}, LX/j54;->A00(LX/18b;LX/j51;LX/j51;Ljava/lang/String;)V

    iget-object v2, v5, LX/j53;->A02:LX/j51;

    iget-object v1, v4, LX/j53;->A02:LX/j51;

    const-string v0, "responsiveness.stall.1"

    invoke-static {p1, v2, v1, v0}, LX/j54;->A00(LX/18b;LX/j51;LX/j51;Ljava/lang/String;)V

    iget-object v11, v4, LX/j53;->A06:Lcom/google/common/collect/ImmutableList;

    iget-object v10, v4, LX/j53;->A05:Lcom/google/common/collect/ImmutableList;

    iget-object v0, v5, LX/j53;->A06:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v9

    iget-wide v2, v5, LX/j53;->A01:J

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    move-result v8

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v8, v0, :cond_0

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v8

    :cond_0
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v12, 0x1

    :goto_0
    if-ge v9, v8, :cond_2

    if-eqz v12, :cond_1

    const/4 v12, 0x0

    :goto_1
    invoke-static {v11, v9}, LX/5NB;->A0G(Ljava/util/List;I)J

    move-result-wide v0

    sub-long/2addr v0, v2

    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-interface {v10, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_1
    const-string v0, ","

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_2
    invoke-interface {p1}, LX/18b;->CZf()LX/0DU;

    move-result-object v2

    const-string v1, "responsiveness.stall.end_times"

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0DU;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, LX/18b;->CZf()LX/0DU;

    move-result-object v2

    const-string v1, "responsiveness.stall.durations"

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0DU;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/j53;->A00:LX/keP;

    iget-object v0, v4, LX/j53;->A00:LX/keP;

    if-eqz v1, :cond_3

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1, v1}, LX/keP;->A02(LX/18b;LX/keP;)V

    :cond_3
    sget-object v0, LX/1d1;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    return-object v0
.end method

.method public D6o()Ljava/lang/String;
    .locals 1

    const-string v0, "responsiveness"

    return-object v0
.end method

.method public D6p()I
    .locals 1

    const/4 v0, 0x7

    return v0
.end method

.method public DRT()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/j53;

    return-object v0
.end method

.method public DUI()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/j55;

    return-object v0
.end method

.method public ERV(LX/1ev;)Z
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v0, 0x1

    return v0
.end method

.method public bridge synthetic Gd0(II)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/j54;->A01:LX/j52;

    invoke-virtual {v0}, LX/j52;->A01()LX/j53;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic GdT(II)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LX/j54;->A01()LX/j55;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic GfW(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/j55;

    invoke-virtual {p0, p1}, LX/j54;->A02(LX/j55;)V

    return-void
.end method
