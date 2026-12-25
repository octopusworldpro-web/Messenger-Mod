.class public abstract LX/cJI;
.super Landroidx/media3/common/Timeline;
.source ""


# instance fields
.field public final A00:I

.field public final A01:LX/BOw;


# direct methods
.method public constructor <init>(LX/BOw;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/cJI;->A01:LX/BOw;

    check-cast p1, LX/AB2;

    iget-object v0, p1, LX/AB2;->A02:[I

    array-length v0, v0

    iput v0, p0, LX/cJI;->A00:I

    return-void
.end method


# virtual methods
.method public A02(II)I
    .locals 9

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v6, 0x2

    move-object v3, p0

    check-cast v3, LX/ABk;

    iget-object v5, v3, LX/ABk;->A03:[I

    add-int/lit8 v2, p1, 0x1

    invoke-static {v5, v2}, Ljava/util/Arrays;->binarySearch([II)I

    move-result v1

    if-gez v1, :cond_2

    add-int/lit8 v0, v1, 0x2

    neg-int v1, v0

    :cond_0
    aget v2, v5, v1

    iget-object v4, v3, LX/ABk;->A04:[Landroidx/media3/common/Timeline;

    aget-object v0, v4, v1

    sub-int/2addr p1, v2

    if-eq p2, v6, :cond_1

    move v8, p2

    :cond_1
    invoke-virtual {v0, p1, v8}, Landroidx/media3/common/Timeline;->A02(II)I

    move-result v0

    const/4 v3, -0x1

    if-eq v0, v3, :cond_3

    add-int/2addr v2, v0

    return v2

    :cond_2
    :goto_0
    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_0

    aget v0, v5, v1

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_3
    if-lez v1, :cond_5

    add-int/lit8 v2, v1, -0x1

    :goto_1
    if-eq v2, v3, :cond_5

    aget-object v1, v4, v2

    invoke-virtual {v1}, Landroidx/media3/common/Timeline;->A0E()Z

    move-result v0

    if-eqz v0, :cond_4

    if-lez v2, :cond_5

    add-int/lit8 v2, v2, -0x1

    goto :goto_1

    :cond_4
    if-eq v2, v3, :cond_5

    aget v2, v5, v2

    invoke-virtual {v1, v7}, Landroidx/media3/common/Timeline;->A07(Z)I

    move-result v0

    add-int/2addr v2, v0

    return v2

    :cond_5
    if-ne p2, v6, :cond_6

    invoke-virtual {p0, v7}, Landroidx/media3/common/Timeline;->A07(Z)I

    move-result v2

    return v2

    :cond_6
    return v3
.end method

.method public A03(IIZ)I
    .locals 8

    const/4 v6, 0x0

    const/4 v5, 0x2

    move-object v3, p0

    check-cast v3, LX/ABk;

    iget-object v4, v3, LX/ABk;->A03:[I

    add-int/lit8 v1, p1, 0x1

    invoke-static {v4, v1}, Ljava/util/Arrays;->binarySearch([II)I

    move-result v2

    if-gez v2, :cond_2

    add-int/lit8 v0, v2, 0x2

    neg-int v2, v0

    :cond_0
    aget v7, v4, v2

    iget-object v3, v3, LX/ABk;->A04:[Landroidx/media3/common/Timeline;

    aget-object v0, v3, v2

    sub-int/2addr p1, v7

    if-eq p2, v5, :cond_1

    move v6, p2

    :cond_1
    invoke-virtual {v0, p1, v6, p3}, Landroidx/media3/common/Timeline;->A03(IIZ)I

    move-result v0

    const/4 v6, -0x1

    if-eq v0, v6, :cond_3

    add-int/2addr v7, v0

    return v7

    :cond_2
    :goto_0
    add-int/lit8 v2, v2, -0x1

    if-ltz v2, :cond_0

    aget v0, v4, v2

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_3
    if-eqz p3, :cond_4

    iget-object v1, p0, LX/cJI;->A01:LX/BOw;

    check-cast v1, LX/AB2;

    iget-object v0, v1, LX/AB2;->A01:[I

    aget v0, v0, v2

    add-int/lit8 v2, v0, 0x1

    iget-object v1, v1, LX/AB2;->A02:[I

    array-length v0, v1

    if-ge v2, v0, :cond_5

    aget v2, v1, v2

    :goto_1
    if-eq v2, v6, :cond_5

    aget-object v1, v3, v2

    invoke-virtual {v1}, Landroidx/media3/common/Timeline;->A0E()Z

    move-result v0

    if-nez v0, :cond_3

    aget v7, v4, v2

    invoke-virtual {v1, p3}, Landroidx/media3/common/Timeline;->A06(Z)I

    move-result v0

    add-int/2addr v7, v0

    return v7

    :cond_4
    iget v0, p0, LX/cJI;->A00:I

    add-int/lit8 v0, v0, -0x1

    if-ge v2, v0, :cond_5

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_5
    if-ne p2, v5, :cond_6

    invoke-virtual {p0, p3}, Landroidx/media3/common/Timeline;->A06(Z)I

    move-result v7

    return v7

    :cond_6
    return v6
.end method

.method public final A05(Ljava/lang/Object;)I
    .locals 5

    instance-of v1, p1, Landroid/util/Pair;

    const/4 v0, -0x1

    if-eqz v1, :cond_0

    check-cast p1, Landroid/util/Pair;

    iget-object v2, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v4, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    move-object v3, p0

    check-cast v3, LX/ABk;

    iget-object v1, v3, LX/ABk;->A01:Ljava/util/HashMap;

    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eq v2, v0, :cond_0

    iget-object v1, v3, LX/ABk;->A04:[Landroidx/media3/common/Timeline;

    aget-object v1, v1, v2

    invoke-virtual {v1, v4}, Landroidx/media3/common/Timeline;->A05(Ljava/lang/Object;)I

    move-result v1

    if-eq v1, v0, :cond_0

    iget-object v0, v3, LX/ABk;->A02:[I

    aget v0, v0, v2

    add-int/2addr v0, v1

    :cond_0
    return v0
.end method

.method public A06(Z)I
    .locals 6

    iget v5, p0, LX/cJI;->A00:I

    const/4 v4, -0x1

    if-eqz v5, :cond_1

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/cJI;->A01:LX/BOw;

    check-cast v0, LX/AB2;

    iget-object v1, v0, LX/AB2;->A02:[I

    array-length v0, v1

    if-lez v0, :cond_3

    aget v3, v1, v3

    :cond_0
    :goto_0
    move-object v1, p0

    check-cast v1, LX/ABk;

    iget-object v0, v1, LX/ABk;->A04:[Landroidx/media3/common/Timeline;

    aget-object v2, v0, v3

    invoke-virtual {v2}, Landroidx/media3/common/Timeline;->A01()I

    move-result v0

    if-nez v0, :cond_4

    if-eqz p1, :cond_2

    iget-object v1, p0, LX/cJI;->A01:LX/BOw;

    check-cast v1, LX/AB2;

    iget-object v0, v1, LX/AB2;->A01:[I

    aget v0, v0, v3

    add-int/lit8 v2, v0, 0x1

    iget-object v1, v1, LX/AB2;->A02:[I

    array-length v0, v1

    if-ge v2, v0, :cond_1

    aget v3, v1, v2

    :goto_1
    if-ne v3, v4, :cond_0

    :cond_1
    return v4

    :cond_2
    add-int/lit8 v0, v5, -0x1

    if-ge v3, v0, :cond_1

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    const/4 v3, -0x1

    goto :goto_0

    :cond_4
    iget-object v0, v1, LX/ABk;->A03:[I

    aget v1, v0, v3

    invoke-virtual {v2, p1}, Landroidx/media3/common/Timeline;->A06(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public A07(Z)I
    .locals 5

    iget v0, p0, LX/cJI;->A00:I

    const/4 v4, -0x1

    if-eqz v0, :cond_1

    if-eqz p1, :cond_4

    iget-object v0, p0, LX/cJI;->A01:LX/BOw;

    check-cast v0, LX/AB2;

    iget-object v1, v0, LX/AB2;->A02:[I

    array-length v0, v1

    if-lez v0, :cond_3

    add-int/lit8 v0, v0, -0x1

    aget v3, v1, v0

    :cond_0
    :goto_0
    move-object v1, p0

    check-cast v1, LX/ABk;

    iget-object v0, v1, LX/ABk;->A04:[Landroidx/media3/common/Timeline;

    aget-object v2, v0, v3

    invoke-virtual {v2}, Landroidx/media3/common/Timeline;->A01()I

    move-result v0

    if-nez v0, :cond_5

    if-eqz p1, :cond_2

    iget-object v2, p0, LX/cJI;->A01:LX/BOw;

    check-cast v2, LX/AB2;

    iget-object v0, v2, LX/AB2;->A01:[I

    aget v0, v0, v3

    add-int/lit8 v1, v0, -0x1

    if-ltz v1, :cond_1

    iget-object v0, v2, LX/AB2;->A02:[I

    aget v3, v0, v1

    :goto_1
    if-ne v3, v4, :cond_0

    :cond_1
    return v4

    :cond_2
    if-lez v3, :cond_1

    add-int/lit8 v3, v3, -0x1

    goto :goto_1

    :cond_3
    const/4 v3, -0x1

    goto :goto_0

    :cond_4
    add-int/lit8 v3, v0, -0x1

    goto :goto_0

    :cond_5
    iget-object v0, v1, LX/ABk;->A03:[I

    aget v1, v0, v3

    invoke-virtual {v2, p1}, Landroidx/media3/common/Timeline;->A07(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final A0A(LX/A8p;IZ)LX/A8p;
    .locals 6

    move-object v5, p0

    check-cast v5, LX/ABk;

    iget-object v4, v5, LX/ABk;->A02:[I

    add-int/lit8 v2, p2, 0x1

    invoke-static {v4, v2}, Ljava/util/Arrays;->binarySearch([II)I

    move-result v1

    if-gez v1, :cond_2

    add-int/lit8 v0, v1, 0x2

    neg-int v1, v0

    :cond_0
    iget-object v0, v5, LX/ABk;->A03:[I

    aget v3, v0, v1

    aget v2, v4, v1

    iget-object v0, v5, LX/ABk;->A04:[Landroidx/media3/common/Timeline;

    aget-object v0, v0, v1

    sub-int/2addr p2, v2

    invoke-virtual {v0, p1, p2, p3}, Landroidx/media3/common/Timeline;->A0A(LX/A8p;IZ)LX/A8p;

    iget v0, p1, LX/A8p;->A00:I

    add-int/2addr v0, v3

    iput v0, p1, LX/A8p;->A00:I

    if-eqz p3, :cond_1

    iget-object v0, v5, LX/ABk;->A05:[Ljava/lang/Object;

    aget-object v1, v0, v1

    iget-object v0, p1, LX/A8p;->A05:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    iput-object v0, p1, LX/A8p;->A05:Ljava/lang/Object;

    :cond_1
    return-object p1

    :cond_2
    :goto_0
    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_0

    aget v0, v4, v1

    if-ne v0, v2, :cond_0

    goto :goto_0
.end method

.method public final A0B(LX/A8p;Ljava/lang/Object;)LX/A8p;
    .locals 5

    move-object v0, p2

    check-cast v0, Landroid/util/Pair;

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v4, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    move-object v3, p0

    check-cast v3, LX/ABk;

    iget-object v0, v3, LX/ABk;->A01:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-nez v0, :cond_0

    const/4 v2, -0x1

    :goto_0
    iget-object v0, v3, LX/ABk;->A03:[I

    aget v1, v0, v2

    iget-object v0, v3, LX/ABk;->A04:[Landroidx/media3/common/Timeline;

    aget-object v0, v0, v2

    invoke-virtual {v0, p1, v4}, Landroidx/media3/common/Timeline;->A0B(LX/A8p;Ljava/lang/Object;)LX/A8p;

    iget v0, p1, LX/A8p;->A00:I

    add-int/2addr v0, v1

    iput v0, p1, LX/A8p;->A00:I

    iput-object p2, p1, LX/A8p;->A05:Ljava/lang/Object;

    return-object p1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    goto :goto_0
.end method

.method public final A0C(LX/AAo;IJ)LX/AAo;
    .locals 5

    move-object v4, p0

    check-cast v4, LX/ABk;

    iget-object v3, v4, LX/ABk;->A03:[I

    add-int/lit8 v2, p2, 0x1

    invoke-static {v3, v2}, Ljava/util/Arrays;->binarySearch([II)I

    move-result v1

    if-gez v1, :cond_2

    add-int/lit8 v0, v1, 0x2

    neg-int v1, v0

    :cond_0
    aget v2, v3, v1

    iget-object v0, v4, LX/ABk;->A02:[I

    aget v3, v0, v1

    iget-object v0, v4, LX/ABk;->A04:[Landroidx/media3/common/Timeline;

    aget-object v0, v0, v1

    sub-int/2addr p2, v2

    invoke-virtual {v0, p1, p2, p3, p4}, Landroidx/media3/common/Timeline;->A0C(LX/AAo;IJ)LX/AAo;

    iget-object v0, v4, LX/ABk;->A05:[Ljava/lang/Object;

    aget-object v2, v0, v1

    sget-object v1, LX/AAo;->A0H:Ljava/lang/Object;

    iget-object v0, p1, LX/AAo;->A0C:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p1, LX/AAo;->A0C:Ljava/lang/Object;

    invoke-static {v2, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v2

    :cond_1
    iput-object v2, p1, LX/AAo;->A0C:Ljava/lang/Object;

    iget v0, p1, LX/AAo;->A00:I

    add-int/2addr v0, v3

    iput v0, p1, LX/AAo;->A00:I

    iget v0, p1, LX/AAo;->A01:I

    add-int/2addr v0, v3

    iput v0, p1, LX/AAo;->A01:I

    return-object p1

    :cond_2
    :goto_0
    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_0

    aget v0, v3, v1

    if-ne v0, v2, :cond_0

    goto :goto_0
.end method

.method public final A0D(I)Ljava/lang/Object;
    .locals 5

    move-object v4, p0

    check-cast v4, LX/ABk;

    iget-object v3, v4, LX/ABk;->A02:[I

    add-int/lit8 v2, p1, 0x1

    invoke-static {v3, v2}, Ljava/util/Arrays;->binarySearch([II)I

    move-result v1

    if-gez v1, :cond_1

    add-int/lit8 v0, v1, 0x2

    neg-int v1, v0

    :cond_0
    aget v2, v3, v1

    iget-object v0, v4, LX/ABk;->A04:[Landroidx/media3/common/Timeline;

    aget-object v0, v0, v1

    sub-int/2addr p1, v2

    invoke-virtual {v0, p1}, Landroidx/media3/common/Timeline;->A0D(I)Ljava/lang/Object;

    move-result-object v2

    iget-object v0, v4, LX/ABk;->A05:[Ljava/lang/Object;

    aget-object v0, v0, v1

    invoke-static {v0, v2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    return-object v0

    :cond_1
    :goto_0
    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_0

    aget v0, v3, v1

    if-ne v0, v2, :cond_0

    goto :goto_0
.end method
