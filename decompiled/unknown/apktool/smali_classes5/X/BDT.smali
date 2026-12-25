.class public final LX/BDT;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:[I


# direct methods
.method public static final A00(Ljava/util/List;)LX/BDT;
    .locals 7

    const/4 v6, 0x0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 p0, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, [I

    aget v1, v0, v6

    aget v0, v0, p0

    if-gt v1, v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v0, LX/DkK;

    invoke-direct {v0, v6}, LX/DkK;-><init>(I)V

    invoke-static {v4, v0}, LX/Vlv;->A1G(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [I

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    sub-int/2addr v2, p0

    if-lez v2, :cond_3

    aget v1, v3, v6

    invoke-static {v5, v2}, LX/002;->A07(Ljava/util/AbstractList;I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    if-gt v1, v0, :cond_3

    aget v1, v3, p0

    invoke-static {v5, v2}, LX/002;->A07(Ljava/util/AbstractList;I)I

    move-result v0

    if-le v1, v0, :cond_2

    aget v0, v3, p0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    aget v0, v3, v6

    invoke-static {v5, v0}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    aget v0, v3, p0

    invoke-static {v5, v0}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    goto :goto_1

    :cond_4
    invoke-static {v5}, LX/Vlv;->A1U(Ljava/util/Collection;)[I

    move-result-object v0

    new-instance v1, LX/BDT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/BDT;->A00:[I

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final A01(I)Z
    .locals 8
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v7, p0, LX/BDT;->A00:[I

    array-length v0, v7

    div-int/lit8 v6, v0, 0x2

    const/4 v5, 0x1

    sub-int/2addr v6, v5

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    if-gt v3, v6, :cond_2

    add-int v2, v3, v6

    ushr-int/2addr v2, v5

    mul-int/lit8 v1, v2, 0x2

    aget v0, v7, v1

    if-ge p1, v0, :cond_0

    add-int/lit8 v6, v2, -0x1

    goto :goto_0

    :cond_0
    add-int/lit8 v0, v1, 0x1

    aget v0, v7, v0

    if-le p1, v0, :cond_1

    add-int/lit8 v3, v2, 0x1

    goto :goto_0

    :cond_1
    return v5

    :cond_2
    return v4
.end method
