.class public final LX/UPQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Ljava/util/List;


# direct methods
.method public static final A00(Ljava/util/List;Lkotlin/jvm/functions/Function1;IIZ)LX/UPQ;
    .locals 3

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1, p1}, LX/PlN;->A1P(Ljava/util/AbstractCollection;Ljava/util/Iterator;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_0
    if-eqz p4, :cond_1

    if-le p2, p3, :cond_1

    add-int/lit8 p3, p3, -0x1

    :cond_1
    invoke-static {v2, p3}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {p2, v0}, LX/Sfx;->A03(II)I

    move-result v0

    new-instance v1, LX/UPQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/UPQ;->A01:Ljava/util/List;

    iput v0, v1, LX/UPQ;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/UPQ;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/UPQ;

    iget-object v1, p0, LX/UPQ;->A01:Ljava/util/List;

    iget-object v0, p1, LX/UPQ;->A01:Ljava/util/List;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/UPQ;->A00:I

    iget v0, p1, LX/UPQ;->A00:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/UPQ;->A01:Ljava/util/List;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget v0, p0, LX/UPQ;->A00:I

    add-int/2addr v1, v0

    return v1
.end method
