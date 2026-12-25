.class public final LX/25K;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/25J;

.field public A01:Ljava/util/List;

.field public A02:Z

.field public A03:Z

.field public final A04:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/25J;Ljava/util/List;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/25K;->A04:Ljava/util/List;

    iput-object p1, p0, LX/25K;->A00:LX/25J;

    const/16 v0, 0xa

    invoke-static {p2, v0}, LX/7X2;->A07(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/25G;

    iget-object v0, p0, LX/25K;->A00:LX/25J;

    invoke-virtual {v1, v0}, LX/25G;->A00(LX/25J;)LX/25R;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iput-object v3, p0, LX/25K;->A01:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 2

    iget-boolean v0, p0, LX/25K;->A03:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/25K;->A03:Z

    iget-object v0, p0, LX/25K;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/25R;

    iget-object v0, v0, LX/25R;->A00:LX/25P;

    iget-object v0, v0, LX/25P;->A00:LX/4KN;

    invoke-interface {v0}, LX/4KN;->EeN()V

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    invoke-static {v0}, LX/0IB;->A05(Z)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public final A01()V
    .locals 2

    iget-boolean v0, p0, LX/25K;->A02:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/25K;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/25R;

    iget-object v0, v0, LX/25R;->A00:LX/25P;

    iget-object v0, v0, LX/25P;->A00:LX/4KN;

    invoke-interface {v0}, LX/4KN;->FnH()V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/25K;->A02:Z

    return-void

    :cond_1
    invoke-static {v0}, LX/0IB;->A05(Z)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public final A02()V
    .locals 2

    iget-boolean v0, p0, LX/25K;->A02:Z

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iput-boolean v1, p0, LX/25K;->A02:Z

    iget-object v0, p0, LX/25K;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/25R;

    iget-object v0, v0, LX/25R;->A00:LX/25P;

    iget-object v0, v0, LX/25P;->A00:LX/4KN;

    invoke-interface {v0}, LX/4KN;->Fhg()V

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    invoke-static {v0}, LX/0IB;->A05(Z)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public final A03()V
    .locals 2

    iget-boolean v0, p0, LX/25K;->A03:Z

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iput-boolean v1, p0, LX/25K;->A03:Z

    iget-object v0, p0, LX/25K;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/25R;

    iget-object v0, v0, LX/25R;->A00:LX/25P;

    iget-object v0, v0, LX/25P;->A00:LX/4KN;

    invoke-interface {v0}, LX/4KN;->EeO()V

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    invoke-static {v0}, LX/0IB;->A05(Z)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public final A04(LX/25J;)V
    .locals 11

    iget-object v0, p0, LX/25K;->A00:LX/25J;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    iget-boolean v6, p0, LX/25K;->A03:Z

    iget-boolean v5, p0, LX/25K;->A02:Z

    if-eqz v5, :cond_0

    invoke-virtual {p0}, LX/25K;->A01()V

    :cond_0
    if-eqz v6, :cond_1

    invoke-virtual {p0}, LX/25K;->A00()V

    :cond_1
    iget-object v0, p0, LX/25K;->A04:Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v7, 0x0

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v9, v7, 0x1

    if-gez v7, :cond_2

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    check-cast v8, LX/25G;

    iget-object v0, p0, LX/25K;->A01:Ljava/util/List;

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/25R;

    iget-object v1, p0, LX/25K;->A00:LX/25J;

    iget-object v0, v0, LX/25R;->A00:LX/25P;

    iget-object v0, v0, LX/25P;->A00:LX/4KN;

    invoke-interface {v0, p1, v1}, LX/4KN;->Gco(LX/25J;LX/25J;)[Z

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    array-length v2, v3

    if-eqz v2, :cond_4

    const/4 v1, 0x0

    :cond_3
    aget-boolean v0, v3, v1

    if-eqz v0, :cond_4

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v2, :cond_3

    iget-object v0, p0, LX/25K;->A01:Ljava/util/List;

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v7, v9

    goto :goto_0

    :cond_4
    invoke-virtual {v8, p1}, LX/25G;->A00(LX/25J;)LX/25R;

    move-result-object v0

    goto :goto_1

    :cond_5
    iput-object v4, p0, LX/25K;->A01:Ljava/util/List;

    iput-object p1, p0, LX/25K;->A00:LX/25J;

    if-eqz v6, :cond_6

    invoke-virtual {p0}, LX/25K;->A03()V

    :cond_6
    if-eqz v5, :cond_7

    invoke-virtual {p0}, LX/25K;->A02()V

    :cond_7
    return-void
.end method
