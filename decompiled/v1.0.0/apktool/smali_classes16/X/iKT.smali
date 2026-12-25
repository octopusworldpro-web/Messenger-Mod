.class public final LX/iKT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/RandomAccess;


# instance fields
.field public A00:I

.field public A01:[Ljava/lang/Object;

.field public A02:Ljava/util/List;


# direct methods
.method public constructor <init>([Ljava/lang/Object;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/iKT;->A01:[Ljava/lang/Object;

    iput p2, p0, LX/iKT;->A00:I

    return-void
.end method

.method public static A00()LX/iKT;
    .locals 3

    const/16 v0, 0x10

    const/4 v2, 0x0

    new-array v1, v0, [LX/hps;

    new-instance v0, LX/iKT;

    invoke-direct {v0, v1, v2}, LX/iKT;-><init>([Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static A01([Ljava/lang/Object;)LX/iKT;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v1, 0x0

    new-instance v0, LX/iKT;

    invoke-direct {v0, p0, v1}, LX/iKT;-><init>([Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static A02([Ljava/lang/Object;I)LX/iKT;
    .locals 1

    new-instance v0, LX/iKT;

    invoke-direct {v0, p0, p1}, LX/iKT;-><init>([Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static A03(LX/iKT;I)LX/hps;
    .locals 1

    const/4 v0, 0x1

    sub-int/2addr p1, v0

    invoke-virtual {p0, p1}, LX/iKT;->A08(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hps;

    return-object v0
.end method

.method public static A04(LX/hpf;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, LX/hpf;->A0f:LX/ghX;

    iget-object p0, p0, LX/ghX;->A00:LX/iKT;

    invoke-virtual {p0}, LX/iKT;->A09()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static A05(LX/hpf;)Ljava/util/List;
    .locals 0

    invoke-virtual {p0}, LX/hpf;->A0D()LX/iKT;

    move-result-object p0

    invoke-virtual {p0}, LX/iKT;->A09()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private final A06(I)V
    .locals 4

    iget-object v3, p0, LX/iKT;->A01:[Ljava/lang/Object;

    array-length v2, v3

    mul-int/lit8 v0, v2, 0x2

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v3, v0, v1, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v1, p0, LX/iKT;->A01:[Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A07()I
    .locals 1

    iget v0, p0, LX/iKT;->A00:I

    return v0
.end method

.method public final A08(I)Ljava/lang/Object;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v3, p0, LX/iKT;->A01:[Ljava/lang/Object;

    aget-object v2, v3, p1

    iget v1, p0, LX/iKT;->A00:I

    add-int/lit8 v0, v1, -0x1

    if-eq p1, v0, :cond_0

    add-int/lit8 v0, p1, 0x1

    sub-int/2addr v1, v0

    invoke-static {v3, v0, v3, p1, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_0
    iget v0, p0, LX/iKT;->A00:I

    add-int/lit8 v1, v0, -0x1

    iput v1, p0, LX/iKT;->A00:I

    const/4 v0, 0x0

    aput-object v0, v3, v1

    return-object v2
.end method

.method public final A09()Ljava/util/List;
    .locals 2

    iget-object v0, p0, LX/iKT;->A02:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v1, LX/iK5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/iK5;->A00:LX/iKT;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/iKT;->A02:Ljava/util/List;

    return-object v1

    :cond_0
    return-object v0
.end method

.method public final A0A()V
    .locals 5

    iget-object v4, p0, LX/iKT;->A01:[Ljava/lang/Object;

    iget v3, p0, LX/iKT;->A00:I

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_0

    const/4 v0, 0x0

    aput-object v0, v4, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iput v2, p0, LX/iKT;->A00:I

    return-void
.end method

.method public final A0B(II)V
    .locals 5

    if-le p2, p1, :cond_2

    iget v1, p0, LX/iKT;->A00:I

    if-ge p2, v1, :cond_0

    iget-object v0, p0, LX/iKT;->A01:[Ljava/lang/Object;

    sub-int/2addr v1, p2

    invoke-static {v0, p2, v0, p1, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_0
    iget v0, p0, LX/iKT;->A00:I

    sub-int/2addr p2, p1

    sub-int v4, v0, p2

    add-int/lit8 v3, v0, -0x1

    if-gt v4, v3, :cond_1

    move v2, v4

    :goto_0
    iget-object v1, p0, LX/iKT;->A01:[Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v0, v1, v2

    if-eq v2, v3, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iput v4, p0, LX/iKT;->A00:I

    :cond_2
    return-void
.end method

.method public final A0C(ILjava/lang/Object;)V
    .locals 3

    iget v0, p0, LX/iKT;->A00:I

    add-int/lit8 v1, v0, 0x1

    iget-object v0, p0, LX/iKT;->A01:[Ljava/lang/Object;

    array-length v0, v0

    if-ge v0, v1, :cond_0

    invoke-direct {p0, v1}, LX/iKT;->A06(I)V

    :cond_0
    iget-object v2, p0, LX/iKT;->A01:[Ljava/lang/Object;

    iget v1, p0, LX/iKT;->A00:I

    if-eq p1, v1, :cond_1

    add-int/lit8 v0, p1, 0x1

    sub-int/2addr v1, p1

    invoke-static {v2, p1, v2, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_1
    aput-object p2, v2, p1

    iget v0, p0, LX/iKT;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/iKT;->A00:I

    return-void
.end method

.method public final A0D(ILjava/util/List;)V
    .locals 6

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_3

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v4

    iget v1, p0, LX/iKT;->A00:I

    add-int/2addr v1, v4

    iget-object v0, p0, LX/iKT;->A01:[Ljava/lang/Object;

    array-length v0, v0

    if-ge v0, v1, :cond_0

    invoke-direct {p0, v1}, LX/iKT;->A06(I)V

    :cond_0
    iget-object v3, p0, LX/iKT;->A01:[Ljava/lang/Object;

    iget v1, p0, LX/iKT;->A00:I

    if-eq p1, v1, :cond_1

    add-int v0, p1, v4

    sub-int/2addr v1, p1

    invoke-static {v3, p1, v3, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_1
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    :goto_0
    if-ge v5, v2, :cond_2

    add-int v1, p1, v5

    invoke-interface {p2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v3, v1

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    iget v0, p0, LX/iKT;->A00:I

    add-int/2addr v0, v4

    iput v0, p0, LX/iKT;->A00:I

    :cond_3
    return-void
.end method

.method public final A0E(LX/iKT;I)V
    .locals 5

    iget v4, p1, LX/iKT;->A00:I

    const/4 v3, 0x0

    if-eqz v4, :cond_2

    iget v1, p0, LX/iKT;->A00:I

    add-int/2addr v1, v4

    iget-object v0, p0, LX/iKT;->A01:[Ljava/lang/Object;

    array-length v0, v0

    if-ge v0, v1, :cond_0

    invoke-direct {p0, v1}, LX/iKT;->A06(I)V

    :cond_0
    iget-object v2, p0, LX/iKT;->A01:[Ljava/lang/Object;

    iget v1, p0, LX/iKT;->A00:I

    if-eq p2, v1, :cond_1

    add-int v0, p2, v4

    sub-int/2addr v1, p2

    invoke-static {v2, p2, v2, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_1
    iget-object v0, p1, LX/iKT;->A01:[Ljava/lang/Object;

    invoke-static {v0, v3, v2, p2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v0, p0, LX/iKT;->A00:I

    add-int/2addr v0, v4

    iput v0, p0, LX/iKT;->A00:I

    :cond_2
    return-void
.end method

.method public final A0F(Ljava/util/Comparator;)V
    .locals 3

    iget-object v2, p0, LX/iKT;->A01:[Ljava/lang/Object;

    iget v1, p0, LX/iKT;->A00:I

    const/4 v0, 0x0

    invoke-static {v2, v0, v1, p1}, Ljava/util/Arrays;->sort([Ljava/lang/Object;IILjava/util/Comparator;)V

    return-void
.end method

.method public final A0G(ILjava/util/Collection;)Z
    .locals 6

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    return v5

    :cond_0
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v4

    iget v1, p0, LX/iKT;->A00:I

    add-int/2addr v1, v4

    iget-object v0, p0, LX/iKT;->A01:[Ljava/lang/Object;

    array-length v0, v0

    if-ge v0, v1, :cond_1

    invoke-direct {p0, v1}, LX/iKT;->A06(I)V

    :cond_1
    iget-object v3, p0, LX/iKT;->A01:[Ljava/lang/Object;

    iget v1, p0, LX/iKT;->A00:I

    if-eq p1, v1, :cond_2

    add-int v0, p1, v4

    sub-int/2addr v1, p1

    invoke-static {v3, p1, v3, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_2
    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v0, v5, 0x1

    if-gez v5, :cond_3

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    add-int/2addr v5, p1

    aput-object v1, v3, v5

    move v5, v0

    goto :goto_0

    :cond_4
    iget v0, p0, LX/iKT;->A00:I

    add-int/2addr v0, v4

    iput v0, p0, LX/iKT;->A00:I

    const/4 v0, 0x1

    return v0
.end method

.method public final A0H(Ljava/lang/Object;)Z
    .locals 3

    iget v0, p0, LX/iKT;->A00:I

    const/4 v2, 0x1

    add-int/lit8 v1, v0, 0x1

    iget-object v0, p0, LX/iKT;->A01:[Ljava/lang/Object;

    array-length v0, v0

    if-ge v0, v1, :cond_0

    invoke-direct {p0, v1}, LX/iKT;->A06(I)V

    :cond_0
    iget-object v1, p0, LX/iKT;->A01:[Ljava/lang/Object;

    iget v0, p0, LX/iKT;->A00:I

    aput-object p1, v1, v0

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/iKT;->A00:I

    return v2
.end method

.method public final A0I(Ljava/lang/Object;)Z
    .locals 5

    iget v4, p0, LX/iKT;->A00:I

    const/4 v3, 0x1

    sub-int/2addr v4, v3

    const/4 v2, 0x0

    if-ltz v4, :cond_1

    const/4 v1, 0x0

    :goto_0
    iget-object v0, p0, LX/iKT;->A01:[Ljava/lang/Object;

    aget-object v0, v0, v1

    invoke-static {v0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v3

    :cond_0
    if-eq v1, v4, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v2
.end method

.method public final A0J(Ljava/lang/Object;)Z
    .locals 4

    iget-object v3, p0, LX/iKT;->A01:[Ljava/lang/Object;

    iget v2, p0, LX/iKT;->A00:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    aget-object v0, v3, v1

    invoke-static {p1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-ltz v1, :cond_1

    invoke-virtual {p0, v1}, LX/iKT;->A08(I)Ljava/lang/Object;

    const/4 v0, 0x1

    return v0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
