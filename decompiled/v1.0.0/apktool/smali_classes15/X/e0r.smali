.class public final LX/e0r;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/emb;

.field public final A02:Ljava/util/ArrayDeque;

.field public final A03:Ljava/util/PriorityQueue;

.field public final A04:LX/fIt;

.field public final A05:Ljava/util/ArrayDeque;


# direct methods
.method public constructor <init>(LX/fIt;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/e0r;->A04:LX/fIt;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, LX/e0r;->A02:Ljava/util/ArrayDeque;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, LX/e0r;->A05:Ljava/util/ArrayDeque;

    new-instance v0, Ljava/util/PriorityQueue;

    invoke-direct {v0}, Ljava/util/PriorityQueue;-><init>()V

    iput-object v0, p0, LX/e0r;->A03:Ljava/util/PriorityQueue;

    const/4 v0, -0x1

    iput v0, p0, LX/e0r;->A00:I

    return-void
.end method

.method public static A00(LX/e0r;I)V
    .locals 7

    :goto_0
    iget-object v1, p0, LX/e0r;->A03:Ljava/util/PriorityQueue;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v0, p1, :cond_2

    invoke-virtual {v1}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/emb;

    const/4 v6, 0x0

    :goto_1
    iget-object v4, v5, LX/emb;->A01:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-ge v6, v0, :cond_0

    iget-object v3, p0, LX/e0r;->A04:LX/fIt;

    iget-wide v1, v5, LX/emb;->A00:J

    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ADS;

    invoke-interface {v3, v0, v1, v2}, LX/fIt;->Afg(LX/ADS;J)V

    iget-object v1, p0, LX/e0r;->A02:Ljava/util/ArrayDeque;

    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_0
    invoke-interface {v4}, Ljava/util/List;->clear()V

    iget-object v0, p0, LX/e0r;->A01:LX/emb;

    if-eqz v0, :cond_1

    iget-wide v3, v0, LX/emb;->A00:J

    iget-wide v1, v5, LX/emb;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, LX/e0r;->A01:LX/emb;

    :cond_1
    iget-object v0, p0, LX/e0r;->A05:Ljava/util/ArrayDeque;

    invoke-virtual {v0, v5}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    return-void
.end method


# virtual methods
.method public A01(I)V
    .locals 1

    invoke-static {p1}, LX/8Or;->A1Q(I)Z

    move-result v0

    invoke-static {v0}, LX/9rK;->A05(Z)V

    iput p1, p0, LX/e0r;->A00:I

    invoke-static {p0, p1}, LX/e0r;->A00(LX/e0r;I)V

    return-void
.end method

.method public A02(LX/ADS;J)V
    .locals 7

    iget v0, p0, LX/e0r;->A00:I

    if-eqz v0, :cond_0

    const/4 v4, -0x1

    if-eq v0, v4, :cond_2

    iget-object v2, p0, LX/e0r;->A03:Ljava/util/PriorityQueue;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    iget v0, p0, LX/e0r;->A00:I

    if-lt v1, v0, :cond_2

    invoke-virtual {v2}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/emb;

    iget-wide v1, v0, LX/emb;->A00:J

    cmp-long v0, p2, v1

    if-gez v0, :cond_2

    :cond_0
    iget-object v0, p0, LX/e0r;->A04:LX/fIt;

    invoke-interface {v0, p1, p2, p3}, LX/fIt;->Afg(LX/ADS;J)V

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, LX/e0r;->A02:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v5, LX/ADS;

    invoke-direct {v5}, LX/ADS;-><init>()V

    :goto_0
    invoke-virtual {p1}, LX/ADS;->A04()I

    move-result v0

    invoke-virtual {v5, v0}, LX/ADS;->A0S(I)V

    iget-object v6, p1, LX/ADS;->A02:[B

    iget v3, p1, LX/ADS;->A01:I

    iget-object v2, v5, LX/ADS;->A02:[B

    const/4 v1, 0x0

    invoke-virtual {v5}, LX/ADS;->A04()I

    move-result v0

    invoke-static {v6, v3, v2, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v3, p0, LX/e0r;->A01:LX/emb;

    if-eqz v3, :cond_4

    iget-wide v1, v3, LX/emb;->A00:J

    cmp-long v0, p2, v1

    if-nez v0, :cond_4

    iget-object v0, v3, LX/emb;->A01:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_3
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/ADS;

    goto :goto_0

    :cond_4
    iget-object v1, p0, LX/e0r;->A05:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, LX/emb;

    invoke-direct {v0}, LX/emb;-><init>()V

    :goto_1
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v1, p2, v2

    invoke-static {v1}, LX/002;->A0v(I)Z

    move-result v1

    invoke-static {v1}, LX/9rK;->A04(Z)V

    iget-object v2, v0, LX/emb;->A01:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    invoke-static {v1}, LX/9rK;->A05(Z)V

    iput-wide p2, v0, LX/emb;->A00:J

    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/e0r;->A03:Ljava/util/PriorityQueue;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iput-object v0, p0, LX/e0r;->A01:LX/emb;

    iget v0, p0, LX/e0r;->A00:I

    if-eq v0, v4, :cond_1

    invoke-static {p0, v0}, LX/e0r;->A00(LX/e0r;I)V

    return-void

    :cond_5
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/emb;

    goto :goto_1
.end method
