.class public final LX/859;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8FC;


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/4s0;

.field public A03:LX/4s0;

.field public A04:LX/6wD;

.field public A05:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public A06:Ljava/util/concurrent/CopyOnWriteArrayList;


# virtual methods
.method public FfX(LX/6wF;)V
    .locals 2

    iget-object v0, p0, LX/859;->A06:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/859;->A05:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8FC;

    invoke-interface {v0, p1}, LX/8FC;->FfX(LX/6wF;)V

    return-void
.end method

.method public FfZ(LX/6wF;)V
    .locals 2

    iget-object v0, p0, LX/859;->A06:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/859;->A05:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8FC;

    invoke-interface {v0, p1}, LX/8FC;->FfZ(LX/6wF;)V

    return-void
.end method

.method public Ffb(LX/6wF;)V
    .locals 2

    iget-object v0, p0, LX/859;->A06:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/859;->A05:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8FC;

    invoke-interface {v0, p1}, LX/8FC;->Ffb(LX/6wF;)V

    return-void
.end method

.method public Ffe(LX/6wF;)V
    .locals 7

    iget-object v6, p0, LX/859;->A06:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v6, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/859;->A05:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/8FC;

    iget v0, p0, LX/859;->A00:I

    const/4 v4, -0x1

    if-ne v1, v0, :cond_2

    add-int/lit8 v3, v1, -0x1

    add-int/lit8 v1, v1, 0x1

    :goto_0
    if-le v1, v4, :cond_0

    invoke-virtual {v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    invoke-virtual {v6, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6wF;

    iget-object v0, p1, LX/6wF;->A09:LX/6wG;

    iget-wide v0, v0, LX/6wG;->A00:D

    invoke-virtual {v2, v0, v1}, LX/6wF;->A07(D)V

    :cond_0
    :goto_1
    if-le v3, v4, :cond_1

    invoke-virtual {v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    if-ge v3, v0, :cond_1

    invoke-virtual {v6, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6wF;

    iget-object v0, p1, LX/6wF;->A09:LX/6wG;

    iget-wide v0, v0, LX/6wG;->A00:D

    invoke-virtual {v2, v0, v1}, LX/6wF;->A07(D)V

    :cond_1
    invoke-interface {v5, p1}, LX/8FC;->Ffe(LX/6wF;)V

    return-void

    :cond_2
    if-ge v1, v0, :cond_3

    add-int/lit8 v3, v1, -0x1

    goto :goto_1

    :cond_3
    if-le v1, v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    const/4 v3, -0x1

    goto :goto_0
.end method
