.class public final LX/e8v;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/e8v;->A00:Ljava/util/List;

    return-void
.end method

.method public static A00(LX/e8v;LX/e5U;Ljava/util/AbstractCollection;)LX/e8v;
    .locals 1

    iget-object v0, p0, LX/e8v;->A00:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p2, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/e8v;

    invoke-direct {v0}, LX/e8v;-><init>()V

    return-object v0
.end method

.method public static A01(LX/dC1;Ljava/lang/Integer;)LX/e8v;
    .locals 3

    new-instance v2, LX/e8v;

    invoke-direct {v2}, LX/e8v;-><init>()V

    invoke-static {p0, p1}, LX/e5U;->A02(LX/dC1;Ljava/lang/Integer;)LX/cZn;

    move-result-object v1

    iget-object v0, v2, LX/e8v;->A00:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v2
.end method

.method public static A02(LX/e8v;LX/dC1;LX/e5U;Ljava/lang/Integer;Ljava/util/AbstractCollection;)V
    .locals 2

    iget-object v0, p0, LX/e8v;->A00:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {p1, p3}, LX/e5U;->A02(LX/dC1;Ljava/lang/Integer;)LX/cZn;

    move-result-object v1

    iget-object v0, p0, LX/e8v;->A00:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p4, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A03(LX/e8v;LX/dC1;Ljava/lang/Integer;)V
    .locals 0

    invoke-static {p1, p2}, LX/e5U;->A02(LX/dC1;Ljava/lang/Integer;)LX/cZn;

    move-result-object p1

    iget-object p0, p0, LX/e8v;->A00:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A04(LX/e8v;LX/dC1;Ljava/lang/Integer;Ljava/util/AbstractCollection;)V
    .locals 2

    invoke-static {p1, p2}, LX/e5U;->A02(LX/dC1;Ljava/lang/Integer;)LX/cZn;

    move-result-object v1

    iget-object v0, p0, LX/e8v;->A00:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p3, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A05(LX/dC1;LX/dC1;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/AbstractCollection;)V
    .locals 3

    new-instance v2, LX/e8v;

    invoke-direct {v2}, LX/e8v;-><init>()V

    invoke-static {p0, p2}, LX/e5U;->A02(LX/dC1;Ljava/lang/Integer;)LX/cZn;

    move-result-object v1

    iget-object v0, v2, LX/e8v;->A00:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {p1, p3}, LX/e5U;->A02(LX/dC1;Ljava/lang/Integer;)LX/cZn;

    move-result-object v1

    iget-object v0, v2, LX/e8v;->A00:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A06(Ljava/util/List;[III)V
    .locals 3

    array-length v0, p1

    if-lt p3, v0, :cond_1

    invoke-virtual {p1}, [I->clone()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    :goto_0
    if-ge v2, p2, :cond_0

    const/4 v1, 0x0

    :goto_1
    if-ge v1, p3, :cond_2

    aget v0, p1, v1

    if-eq v2, v0, :cond_3

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    aput v2, p1, p3

    add-int/lit8 v0, p3, 0x1

    invoke-static {p0, p1, p2, v0}, LX/e8v;->A06(Ljava/util/List;[III)V

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0
.end method


# virtual methods
.method public A07(Ljava/util/List;)Ljava/util/List;
    .locals 10

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    :cond_0
    return-object v9

    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    iget-object v6, p0, LX/e8v;->A00:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    const/4 v9, 0x0

    if-ne v1, v0, :cond_0

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    new-array v1, v3, [I

    const/4 v0, 0x0

    invoke-static {v2, v1, v3, v0}, LX/e8v;->A06(Ljava/util/List;[III)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    new-array v5, v0, [LX/e5U;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [I

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-ge v4, v0, :cond_4

    aget v1, v7, v4

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_3

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/e5U;

    aget v0, v7, v4

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/e5U;

    check-cast v0, LX/cZn;

    iget-object v2, v0, LX/cZn;->A02:Ljava/lang/Integer;

    iget-object v0, v0, LX/cZn;->A01:LX/dC1;

    iget v1, v0, LX/dC1;->mId:I

    check-cast v3, LX/cZn;

    iget-object v0, v3, LX/cZn;->A01:LX/dC1;

    iget v0, v0, LX/dC1;->mId:I

    if-gt v1, v0, :cond_2

    iget-object v0, v3, LX/cZn;->A02:Ljava/lang/Integer;

    if-ne v2, v0, :cond_2

    aget v1, v7, v4

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v5, v1

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_4
    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
