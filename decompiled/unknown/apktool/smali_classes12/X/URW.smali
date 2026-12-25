.class public final LX/URW;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Lcom/google/common/collect/ImmutableList;

.field public A03:Lcom/google/common/collect/ImmutableMap;


# direct methods
.method public static final A00(Ljava/util/List;IZ)LX/URW;
    .locals 13

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v3

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/U8D;

    iget-object v0, v0, LX/U8D;->A02:Ljava/lang/String;

    invoke-static {v0, v1, v3, v7}, LX/5NB;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_0
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4, v0}, Ljava/util/HashMap;-><init>(I)V

    const/4 v3, 0x0

    const/4 v9, 0x0

    :goto_1
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v9, v0, :cond_6

    invoke-virtual {v7, v9}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/U8D;

    add-int/lit8 v6, v9, 0x1

    if-nez p2, :cond_1

    iget-object v0, v8, LX/U8D;->A01:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    move v5, v6

    if-eqz v0, :cond_5

    :cond_1
    move v5, v6

    :cond_2
    :goto_2
    if-ge v9, v5, :cond_3

    invoke-virtual {v7, v9}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/U8D;

    iget-object v1, v0, LX/U8D;->A02:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v1, v4, v0}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_3
    iget-object p0, v8, LX/U8D;->A02:Ljava/lang/String;

    iget-object v12, v8, LX/U8D;->A01:Ljava/lang/String;

    iget-object v11, v8, LX/U8D;->A03:Ljava/lang/String;

    iget-object v10, v8, LX/U8D;->A04:Ljava/lang/String;

    iget-boolean v9, v8, LX/U8D;->A05:Z

    iget-object v1, v8, LX/U8D;->A00:LX/U5F;

    if-eqz v12, :cond_4

    invoke-static {v12}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-boolean v0, v8, LX/U8D;->A05:Z

    if-nez v0, :cond_4

    if-ne v5, v6, :cond_4

    :goto_3
    invoke-static {p0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, LX/U8C;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, LX/U8C;->A04:Ljava/lang/String;

    iput-object v12, v0, LX/U8C;->A01:Ljava/lang/String;

    iput-object v11, v0, LX/U8C;->A02:Ljava/lang/String;

    iput-object v10, v0, LX/U8C;->A03:Ljava/lang/String;

    iput-boolean v9, v0, LX/U8C;->A05:Z

    iput-object v1, v0, LX/U8C;->A00:LX/U5F;

    invoke-static {v0, v2, v5}, LX/MnC;->A03(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v9

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    goto :goto_3

    :cond_5
    :goto_4
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v5, v0, :cond_2

    invoke-virtual {v7, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/U8D;

    iget-object v1, v0, LX/U8D;->A01:Ljava/lang/String;

    iget-object v0, v8, LX/U8D;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v7, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/U8D;

    iget-boolean v1, v0, LX/U8D;->A05:Z

    iget-boolean v0, v8, LX/U8D;->A05:Z

    if-ne v1, v0, :cond_2

    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_6
    instance-of v0, v7, Ljava/util/Collection;

    if-eqz v0, :cond_8

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v4}, Lcom/google/common/collect/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    new-instance v1, LX/URW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p1, v1, LX/URW;->A01:I

    iput v3, v1, LX/URW;->A00:I

    iput-object v2, v1, LX/URW;->A02:Lcom/google/common/collect/ImmutableList;

    iput-object v0, v1, LX/URW;->A03:Lcom/google/common/collect/ImmutableMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_8
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/U8D;

    iget-boolean v0, v0, LX/U8D;->A05:Z

    if-nez v0, :cond_9

    add-int/lit8 v3, v3, 0x1

    if-gez v3, :cond_9

    invoke-static {}, LX/fax;->A21()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A01(Ljava/lang/String;I)LX/U5l;
    .locals 4

    const/4 v2, 0x0

    const/4 v1, 0x0

    if-lez p2, :cond_0

    invoke-virtual {p0, p1}, LX/URW;->A02(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    div-int/lit8 v0, p2, 0x2

    sub-int v1, v3, v0

    iget-object v0, p0, LX/URW;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    sub-int/2addr v0, p2

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v1, v2, v0}, LX/1IJ;->A04(III)I

    move-result v2

    iget-object v0, p0, LX/URW;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    add-int/2addr v1, v2

    iget-object v0, p0, LX/URW;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0, v2, v1}, Lcom/google/common/collect/ImmutableList;->subList(II)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sub-int/2addr v3, v2

    new-instance v1, LX/U5l;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/U5l;->A01:Lcom/google/common/collect/ImmutableList;

    iput v3, v1, LX/U5l;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object v1
.end method

.method public final A02(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/URW;->A03:Lcom/google/common/collect/ImmutableMap;

    invoke-virtual {v0, p1}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/URW;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget v1, p0, LX/URW;->A01:I

    check-cast p1, LX/URW;

    iget v0, p1, LX/URW;->A01:I

    if-ne v1, v0, :cond_1

    iget v1, p0, LX/URW;->A00:I

    iget v0, p1, LX/URW;->A00:I

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/URW;->A02:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, LX/URW;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/URW;->A03:Lcom/google/common/collect/ImmutableMap;

    iget-object v0, p1, LX/URW;->A03:Lcom/google/common/collect/ImmutableMap;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, LX/URW;->A01:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/URW;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/URW;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/URW;->A03:Lcom/google/common/collect/ImmutableMap;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
