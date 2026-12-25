.class public final LX/hZb;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:LX/0Qn;

.field public A04:LX/hGY;

.field public A05:LX/fjU;

.field public A06:Ljava/util/ArrayList;

.field public A07:Z

.field public A08:Z

.field public A09:I

.field public A0A:I

.field public A0B:I


# direct methods
.method private final A00()V
    .locals 7

    iget v2, p0, LX/hZb;->A0A:I

    if-lez v2, :cond_0

    iget-object v0, p0, LX/hZb;->A05:LX/fjU;

    iget-object v1, v0, LX/fjU;->A00:LX/fjW;

    sget-object v0, LX/fjS;->A00:LX/fjS;

    invoke-virtual {v1, v0}, LX/fjW;->A04(LX/hOn;)V

    invoke-static {v1, v2}, LX/hZb;->A02(LX/fjW;I)V

    const/4 v0, 0x0

    iput v0, p0, LX/hZb;->A0A:I

    :cond_0
    iget-object v6, p0, LX/hZb;->A06:Ljava/util/ArrayList;

    invoke-static {v6}, LX/PlK;->A1b(Ljava/util/AbstractCollection;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v5, p0, LX/hZb;->A05:LX/fjU;

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    new-array v3, v4, [Ljava/lang/Object;

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v4, :cond_1

    invoke-virtual {v6, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v3, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    if-eqz v4, :cond_2

    iget-object v1, v5, LX/fjU;->A00:LX/fjW;

    sget-object v0, LX/fj2;->A00:LX/fj2;

    invoke-virtual {v1, v0}, LX/fjW;->A04(LX/hOn;)V

    invoke-static {v1, v3, v2}, LX/guT;->A00(LX/fjW;Ljava/lang/Object;I)V

    :cond_2
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->clear()V

    :cond_3
    return-void
.end method

.method private final A01()V
    .locals 8

    iget v6, p0, LX/hZb;->A09:I

    if-lez v6, :cond_0

    iget v4, p0, LX/hZb;->A02:I

    const/4 v5, -0x1

    if-ltz v4, :cond_1

    invoke-direct {p0}, LX/hZb;->A00()V

    iget-object v0, p0, LX/hZb;->A05:LX/fjU;

    iget-object v3, v0, LX/fjU;->A00:LX/fjW;

    sget-object v0, LX/fjI;->A00:LX/fjI;

    invoke-virtual {v3, v0}, LX/fjW;->A04(LX/hOn;)V

    iget v2, v3, LX/fjW;->A00:I

    iget-object v1, v3, LX/fjW;->A04:[LX/hOn;

    iget v0, v3, LX/fjW;->A02:I

    add-int/lit8 v0, v0, -0x1

    aget-object v0, v1, v0

    iget v0, v0, LX/hOn;->A00:I

    sub-int/2addr v2, v0

    iget-object v1, v3, LX/fjW;->A03:[I

    aput v4, v1, v2

    add-int/lit8 v0, v2, 0x1

    aput v6, v1, v0

    iput v5, p0, LX/hZb;->A02:I

    :goto_0
    const/4 v0, 0x0

    iput v0, p0, LX/hZb;->A09:I

    :cond_0
    return-void

    :cond_1
    iget v7, p0, LX/hZb;->A01:I

    iget v4, p0, LX/hZb;->A00:I

    invoke-direct {p0}, LX/hZb;->A00()V

    iget-object v0, p0, LX/hZb;->A05:LX/fjU;

    iget-object v3, v0, LX/fjU;->A00:LX/fjW;

    sget-object v0, LX/fjD;->A00:LX/fjD;

    invoke-virtual {v3, v0}, LX/fjW;->A04(LX/hOn;)V

    iget v2, v3, LX/fjW;->A00:I

    iget-object v1, v3, LX/fjW;->A04:[LX/hOn;

    iget v0, v3, LX/fjW;->A02:I

    add-int/lit8 v0, v0, -0x1

    aget-object v0, v1, v0

    iget v0, v0, LX/hOn;->A00:I

    sub-int/2addr v2, v0

    iget-object v1, v3, LX/fjW;->A03:[I

    add-int/lit8 v0, v2, 0x1

    aput v7, v1, v0

    aput v4, v1, v2

    add-int/lit8 v0, v2, 0x2

    aput v6, v1, v0

    iput v5, p0, LX/hZb;->A00:I

    iput v5, p0, LX/hZb;->A01:I

    goto :goto_0
.end method

.method public static A02(LX/fjW;I)V
    .locals 4

    iget-object v3, p0, LX/fjW;->A03:[I

    iget v2, p0, LX/fjW;->A00:I

    iget-object v1, p0, LX/fjW;->A04:[LX/hOn;

    iget v0, p0, LX/fjW;->A02:I

    add-int/lit8 v0, v0, -0x1

    aget-object v0, v1, v0

    iget v0, v0, LX/hOn;->A00:I

    sub-int/2addr v2, v0

    aput p1, v3, v2

    return-void
.end method

.method private final A03(Z)V
    .locals 4

    iget-object v0, p0, LX/hZb;->A03:LX/0Qn;

    iget-object v0, v0, LX/0Qn;->A0H:LX/hHE;

    if-eqz p1, :cond_1

    iget v3, v0, LX/hHE;->A04:I

    :goto_0
    iget v0, p0, LX/hZb;->A0B:I

    sub-int v2, v3, v0

    if-ltz v2, :cond_2

    if-lez v2, :cond_0

    iget-object v0, p0, LX/hZb;->A05:LX/fjU;

    iget-object v1, v0, LX/fjU;->A00:LX/fjW;

    sget-object v0, LX/fiv;->A00:LX/fiv;

    invoke-virtual {v1, v0}, LX/fjW;->A04(LX/hOn;)V

    invoke-static {v1, v2}, LX/hZb;->A02(LX/fjW;I)V

    iput v3, p0, LX/hZb;->A0B:I

    :cond_0
    return-void

    :cond_1
    iget v3, v0, LX/hHE;->A01:I

    goto :goto_0

    :cond_2
    const-string v0, "Tried to seek backward"

    invoke-static {v0}, LX/0Qr;->A03(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A04()LX/fjU;
    .locals 1

    iget-object v0, p0, LX/hZb;->A05:LX/fjU;

    return-object v0
.end method

.method public final A05()V
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/hZb;->A03(Z)V

    iget-object v0, p0, LX/hZb;->A05:LX/fjU;

    iget-object v1, v0, LX/fjU;->A00:LX/fjW;

    sget-object v0, LX/fj0;->A00:LX/fj0;

    invoke-virtual {v1, v0}, LX/fjW;->A04(LX/hOn;)V

    return-void
.end method

.method public final A06()V
    .locals 5

    iget-object v0, p0, LX/hZb;->A03:LX/0Qn;

    iget-object v0, v0, LX/0Qn;->A0H:LX/hHE;

    iget v4, v0, LX/hHE;->A04:I

    iget-object v3, p0, LX/hZb;->A04:LX/hGY;

    const/4 v2, -0x1

    iget v0, v3, LX/hGY;->A00:I

    add-int/lit8 v1, v0, -0x1

    if-ltz v1, :cond_0

    iget-object v0, v3, LX/hGY;->A01:[I

    aget v2, v0, v1

    :cond_0
    if-gt v2, v4, :cond_2

    if-ne v2, v4, :cond_1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/hZb;->A03(Z)V

    invoke-virtual {v3}, LX/hGY;->A02()I

    iget-object v0, p0, LX/hZb;->A05:LX/fjU;

    iget-object v1, v0, LX/fjU;->A00:LX/fjW;

    sget-object v0, LX/fj4;->A00:LX/fj4;

    invoke-virtual {v1, v0}, LX/fjW;->A04(LX/hOn;)V

    :cond_1
    return-void

    :cond_2
    const-string v0, "Missed recording an endGroup"

    invoke-static {v0}, LX/0Qr;->A03(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public final A07()V
    .locals 2

    invoke-direct {p0}, LX/hZb;->A00()V

    iget-object v0, p0, LX/hZb;->A05:LX/fjU;

    iget-object v1, v0, LX/fjU;->A00:LX/fjW;

    sget-object v0, LX/fj5;->A00:LX/fj5;

    invoke-virtual {v1, v0}, LX/fjW;->A04(LX/hOn;)V

    const/4 v0, 0x0

    iput v0, p0, LX/hZb;->A0B:I

    return-void
.end method

.method public final A08()V
    .locals 0

    invoke-direct {p0}, LX/hZb;->A01()V

    return-void
.end method

.method public final A09()V
    .locals 3

    iget-boolean v0, p0, LX/hZb;->A08:Z

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    invoke-direct {p0, v2}, LX/hZb;->A03(Z)V

    invoke-direct {p0, v2}, LX/hZb;->A03(Z)V

    iget-object v0, p0, LX/hZb;->A05:LX/fjU;

    iget-object v1, v0, LX/fjU;->A00:LX/fjW;

    sget-object v0, LX/fj4;->A00:LX/fj4;

    invoke-virtual {v1, v0}, LX/fjW;->A04(LX/hOn;)V

    iput-boolean v2, p0, LX/hZb;->A08:Z

    :cond_0
    return-void
.end method

.method public final A0A()V
    .locals 1

    invoke-direct {p0}, LX/hZb;->A00()V

    iget-object v0, p0, LX/hZb;->A04:LX/hGY;

    iget v0, v0, LX/hGY;->A00:I

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v0, "Missed recording an endGroup()"

    invoke-static {v0}, LX/0Qr;->A03(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public final A0B()V
    .locals 2

    invoke-direct {p0}, LX/hZb;->A01()V

    iget-object v1, p0, LX/hZb;->A06:Ljava/util/ArrayList;

    invoke-static {v1}, LX/PlK;->A1b(Ljava/util/AbstractCollection;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/001;->A03(Ljava/util/AbstractCollection;)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    return-void

    :cond_0
    iget v0, p0, LX/hZb;->A0A:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/hZb;->A0A:I

    return-void
.end method

.method public final A0C()V
    .locals 6

    iget-object v0, p0, LX/hZb;->A03:LX/0Qn;

    iget-object v4, v0, LX/0Qn;->A0H:LX/hHE;

    iget v0, v4, LX/hHE;->A03:I

    if-lez v0, :cond_2

    iget v5, v4, LX/hHE;->A04:I

    iget-object v3, p0, LX/hZb;->A04:LX/hGY;

    const/4 v2, -0x2

    iget v0, v3, LX/hGY;->A00:I

    add-int/lit8 v1, v0, -0x1

    if-ltz v1, :cond_0

    iget-object v0, v3, LX/hGY;->A01:[I

    aget v2, v0, v1

    :cond_0
    if-eq v2, v5, :cond_2

    iget-boolean v0, p0, LX/hZb;->A08:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/hZb;->A07:Z

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/hZb;->A03(Z)V

    iget-object v0, p0, LX/hZb;->A05:LX/fjU;

    iget-object v1, v0, LX/fjU;->A00:LX/fjW;

    sget-object v0, LX/fj8;->A00:LX/fj8;

    invoke-virtual {v1, v0}, LX/fjW;->A04(LX/hOn;)V

    iput-boolean v2, p0, LX/hZb;->A08:Z

    :cond_1
    if-lez v5, :cond_2

    invoke-virtual {v4, v5}, LX/hHE;->A0F(I)LX/gt0;

    move-result-object v4

    invoke-virtual {v3, v5}, LX/hGY;->A04(I)V

    const/4 v3, 0x1

    const/4 v2, 0x0

    invoke-direct {p0, v2}, LX/hZb;->A03(Z)V

    iget-object v0, p0, LX/hZb;->A05:LX/fjU;

    iget-object v1, v0, LX/fjU;->A00:LX/fjW;

    sget-object v0, LX/fj7;->A00:LX/fj7;

    invoke-virtual {v1, v0}, LX/fjW;->A04(LX/hOn;)V

    invoke-static {v1, v4, v2}, LX/guT;->A00(LX/fjW;Ljava/lang/Object;I)V

    iput-boolean v3, p0, LX/hZb;->A08:Z

    :cond_2
    return-void
.end method

.method public final A0D()V
    .locals 1

    invoke-direct {p0}, LX/hZb;->A00()V

    iget-boolean v0, p0, LX/hZb;->A08:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/hZb;->A0H()V

    invoke-virtual {p0}, LX/hZb;->A09()V

    :cond_0
    return-void
.end method

.method public final A0E()V
    .locals 3

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/hZb;->A03(Z)V

    invoke-virtual {p0}, LX/hZb;->A0C()V

    iget-object v0, p0, LX/hZb;->A05:LX/fjU;

    iget-object v1, v0, LX/fjU;->A00:LX/fjW;

    sget-object v0, LX/fjH;->A00:LX/fjH;

    invoke-virtual {v1, v0}, LX/fjW;->A04(LX/hOn;)V

    iget v2, p0, LX/hZb;->A0B:I

    iget-object v0, p0, LX/hZb;->A03:LX/0Qn;

    iget-object v0, v0, LX/0Qn;->A0H:LX/hHE;

    iget-object v1, v0, LX/hHE;->A09:[I

    iget v0, v0, LX/hHE;->A01:I

    mul-int/lit8 v0, v0, 0x5

    add-int/lit8 v0, v0, 0x3

    aget v0, v1, v0

    add-int/2addr v2, v0

    iput v2, p0, LX/hZb;->A0B:I

    return-void
.end method

.method public final A0F()V
    .locals 2

    iget-object v0, p0, LX/hZb;->A05:LX/fjU;

    iget-object v1, v0, LX/fjU;->A00:LX/fjW;

    sget-object v0, LX/fjJ;->A00:LX/fjJ;

    invoke-virtual {v1, v0}, LX/fjW;->A04(LX/hOn;)V

    return-void
.end method

.method public final A0G()V
    .locals 2

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/hZb;->A08:Z

    iget-object v0, p0, LX/hZb;->A04:LX/hGY;

    iput v1, v0, LX/hGY;->A00:I

    iput v1, p0, LX/hZb;->A0B:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/hZb;->A07:Z

    iput v1, p0, LX/hZb;->A0A:I

    iget-object v0, p0, LX/hZb;->A06:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    const/4 v0, -0x1

    iput v0, p0, LX/hZb;->A02:I

    iput v0, p0, LX/hZb;->A00:I

    iput v0, p0, LX/hZb;->A01:I

    iput v1, p0, LX/hZb;->A09:I

    return-void
.end method

.method public final A0H()V
    .locals 2

    iget-object v0, p0, LX/hZb;->A05:LX/fjU;

    iget-object v1, v0, LX/fjU;->A00:LX/fjW;

    sget-object v0, LX/fjL;->A00:LX/fjL;

    invoke-virtual {v1, v0}, LX/fjW;->A04(LX/hOn;)V

    return-void
.end method

.method public final A0I(I)V
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/hZb;->A03(Z)V

    invoke-virtual {p0}, LX/hZb;->A0C()V

    iget-object v0, p0, LX/hZb;->A05:LX/fjU;

    iget-object v1, v0, LX/fjU;->A00:LX/fjW;

    sget-object v0, LX/fjC;->A00:LX/fjC;

    invoke-virtual {v1, v0}, LX/fjW;->A04(LX/hOn;)V

    invoke-static {v1, p1}, LX/hZb;->A02(LX/fjW;I)V

    return-void
.end method

.method public final A0J(I)V
    .locals 2

    iget v1, p0, LX/hZb;->A0B:I

    iget-object v0, p0, LX/hZb;->A03:LX/0Qn;

    iget-object v0, v0, LX/0Qn;->A0H:LX/hHE;

    iget v0, v0, LX/hHE;->A01:I

    sub-int/2addr p1, v0

    add-int/2addr v1, p1

    iput v1, p0, LX/hZb;->A0B:I

    return-void
.end method

.method public final A0K(I)V
    .locals 0

    iput p1, p0, LX/hZb;->A0B:I

    return-void
.end method

.method public final A0L(I)V
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/hZb;->A03(Z)V

    invoke-virtual {p0}, LX/hZb;->A0C()V

    iget-object v0, p0, LX/hZb;->A05:LX/fjU;

    iget-object v1, v0, LX/fjU;->A00:LX/fjW;

    sget-object v0, LX/fjN;->A00:LX/fjN;

    invoke-virtual {v1, v0}, LX/fjW;->A04(LX/hOn;)V

    invoke-static {v1, p1}, LX/hZb;->A02(LX/fjW;I)V

    return-void
.end method

.method public final A0M(II)V
    .locals 2

    invoke-direct {p0}, LX/hZb;->A01()V

    invoke-direct {p0}, LX/hZb;->A00()V

    iget-object v0, p0, LX/hZb;->A03:LX/0Qn;

    iget-object v1, v0, LX/0Qn;->A0H:LX/hHE;

    invoke-virtual {v1, p2}, LX/hHE;->A0h(I)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {p0, p1, v0}, LX/hZb;->A0N(II)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v1, p2}, LX/hHE;->A0D(I)I

    move-result v0

    if-lez v0, :cond_0

    goto :goto_0
.end method

.method public final A0N(II)V
    .locals 1

    if-lez p2, :cond_0

    if-ltz p1, :cond_2

    iget v0, p0, LX/hZb;->A02:I

    if-ne v0, p1, :cond_1

    iget v0, p0, LX/hZb;->A09:I

    add-int/2addr v0, p2

    iput v0, p0, LX/hZb;->A09:I

    :cond_0
    return-void

    :cond_1
    invoke-direct {p0}, LX/hZb;->A01()V

    iput p1, p0, LX/hZb;->A02:I

    iput p2, p0, LX/hZb;->A09:I

    return-void

    :cond_2
    const-string v0, "Invalid remove index "

    invoke-static {v0, p1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Qr;->A03(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public final A0O(III)V
    .locals 3

    if-lez p3, :cond_0

    iget v2, p0, LX/hZb;->A09:I

    if-lez v2, :cond_1

    iget v1, p0, LX/hZb;->A00:I

    sub-int v0, p1, v2

    if-ne v1, v0, :cond_1

    iget v1, p0, LX/hZb;->A01:I

    sub-int v0, p2, v2

    if-ne v1, v0, :cond_1

    add-int/2addr v2, p3

    iput v2, p0, LX/hZb;->A09:I

    :cond_0
    return-void

    :cond_1
    invoke-direct {p0}, LX/hZb;->A01()V

    iput p1, p0, LX/hZb;->A00:I

    iput p2, p0, LX/hZb;->A01:I

    iput p3, p0, LX/hZb;->A09:I

    return-void
.end method

.method public final A0P(LX/gt0;LX/iAG;)V
    .locals 2

    invoke-direct {p0}, LX/hZb;->A00()V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/hZb;->A03(Z)V

    invoke-virtual {p0}, LX/hZb;->A0C()V

    invoke-direct {p0}, LX/hZb;->A01()V

    iget-object v0, p0, LX/hZb;->A05:LX/fjU;

    iget-object v1, v0, LX/fjU;->A00:LX/fjW;

    sget-object v0, LX/fjA;->A00:LX/fjA;

    invoke-virtual {v1, v0}, LX/fjW;->A04(LX/hOn;)V

    invoke-static {v1}, LX/fjW;->A00(LX/fjW;)I

    move-result v0

    iget-object v1, v1, LX/fjW;->A05:[Ljava/lang/Object;

    aput-object p1, v1, v0

    add-int/lit8 v0, v0, 0x1

    aput-object p2, v1, v0

    return-void
.end method

.method public final A0Q(LX/gt0;LX/iAG;LX/fjV;)V
    .locals 3

    invoke-direct {p0}, LX/hZb;->A00()V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/hZb;->A03(Z)V

    invoke-virtual {p0}, LX/hZb;->A0C()V

    invoke-direct {p0}, LX/hZb;->A01()V

    iget-object v0, p0, LX/hZb;->A05:LX/fjU;

    iget-object v1, v0, LX/fjU;->A00:LX/fjW;

    sget-object v0, LX/fjB;->A00:LX/fjB;

    invoke-virtual {v1, v0}, LX/fjW;->A04(LX/hOn;)V

    invoke-static {v1}, LX/fjW;->A00(LX/fjW;)I

    move-result v2

    iget-object v1, v1, LX/fjW;->A05:[Ljava/lang/Object;

    aput-object p1, v1, v2

    add-int/lit8 v0, v2, 0x1

    aput-object p2, v1, v0

    add-int/lit8 v0, v2, 0x2

    aput-object p3, v1, v0

    return-void
.end method

.method public final A0R(LX/gt0;LX/hOc;)V
    .locals 2

    invoke-direct {p0}, LX/hZb;->A00()V

    iget-object v0, p0, LX/hZb;->A05:LX/fjU;

    iget-object v1, v0, LX/fjU;->A00:LX/fjW;

    sget-object v0, LX/fj1;->A00:LX/fj1;

    invoke-virtual {v1, v0}, LX/fjW;->A04(LX/hOn;)V

    invoke-static {v1}, LX/fjW;->A00(LX/fjW;)I

    move-result v0

    iget-object v1, v1, LX/fjW;->A05:[Ljava/lang/Object;

    aput-object p2, v1, v0

    add-int/lit8 v0, v0, 0x1

    aput-object p1, v1, v0

    return-void
.end method

.method public final A0S(LX/gt0;Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, LX/hZb;->A05:LX/fjU;

    iget-object v1, v0, LX/fjU;->A00:LX/fjW;

    sget-object v0, LX/fiw;->A00:LX/fiw;

    invoke-virtual {v1, v0}, LX/fjW;->A04(LX/hOn;)V

    invoke-static {v1}, LX/fjW;->A00(LX/fjW;)I

    move-result v0

    iget-object v1, v1, LX/fjW;->A05:[Ljava/lang/Object;

    aput-object p1, v1, v0

    add-int/lit8 v0, v0, 0x1

    aput-object p2, v1, v0

    return-void
.end method

.method public final A0T(LX/gt0;Ljava/lang/Object;I)V
    .locals 6

    iget-object v0, p0, LX/hZb;->A05:LX/fjU;

    iget-object v5, v0, LX/fjU;->A00:LX/fjW;

    sget-object v0, LX/fjO;->A00:LX/fjO;

    invoke-virtual {v5, v0}, LX/fjW;->A04(LX/hOn;)V

    const/4 v4, 0x1

    invoke-static {v5}, LX/fjW;->A00(LX/fjW;)I

    move-result v0

    iget-object v1, v5, LX/fjW;->A05:[Ljava/lang/Object;

    aput-object p2, v1, v0

    add-int/lit8 v0, v0, 0x1

    aput-object p1, v1, v0

    iget-object v3, v5, LX/fjW;->A03:[I

    iget v2, v5, LX/fjW;->A00:I

    iget-object v1, v5, LX/fjW;->A04:[LX/hOn;

    iget v0, v5, LX/fjW;->A02:I

    sub-int/2addr v0, v4

    aget-object v0, v1, v0

    iget v0, v0, LX/hOn;->A00:I

    sub-int/2addr v2, v0

    aput p3, v3, v2

    return-void
.end method

.method public final A0U(LX/il3;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    iget-object v0, p0, LX/hZb;->A05:LX/fjU;

    iget-object v1, v0, LX/fjU;->A00:LX/fjW;

    sget-object v0, LX/fj3;->A00:LX/fj3;

    invoke-virtual {v1, v0}, LX/fjW;->A04(LX/hOn;)V

    invoke-static {v1}, LX/fjW;->A00(LX/fjW;)I

    move-result v0

    iget-object v1, v1, LX/fjW;->A05:[Ljava/lang/Object;

    aput-object p2, v1, v0

    add-int/lit8 v0, v0, 0x1

    aput-object p1, v1, v0

    return-void
.end method

.method public final A0V(LX/hSN;LX/iqd;LX/hH2;)V
    .locals 3

    iget-object v0, p0, LX/hZb;->A05:LX/fjU;

    iget-object v1, v0, LX/fjU;->A00:LX/fjW;

    sget-object v0, LX/fjF;->A00:LX/fjF;

    invoke-virtual {v1, v0}, LX/fjW;->A04(LX/hOn;)V

    invoke-static {v1}, LX/fjW;->A00(LX/fjW;)I

    move-result v2

    iget-object v1, v1, LX/fjW;->A05:[Ljava/lang/Object;

    aput-object p2, v1, v2

    add-int/lit8 v0, v2, 0x1

    aput-object p1, v1, v0

    add-int/lit8 v0, v2, 0x2

    aput-object p3, v1, v0

    return-void
.end method

.method public final A0W(LX/hSN;LX/hA1;LX/hH2;LX/hH2;)V
    .locals 3

    iget-object v0, p0, LX/hZb;->A05:LX/fjU;

    iget-object v1, v0, LX/fjU;->A00:LX/fjW;

    sget-object v0, LX/fiz;->A00:LX/fiz;

    invoke-virtual {v1, v0}, LX/fjW;->A04(LX/hOn;)V

    invoke-static {v1}, LX/fjW;->A00(LX/fjW;)I

    move-result v2

    iget-object v1, v1, LX/fjW;->A05:[Ljava/lang/Object;

    aput-object p2, v1, v2

    add-int/lit8 v0, v2, 0x1

    aput-object p1, v1, v0

    add-int/lit8 v0, v2, 0x3

    aput-object p4, v1, v0

    add-int/lit8 v0, v2, 0x2

    aput-object p3, v1, v0

    return-void
.end method

.method public final A0X(LX/hnd;)V
    .locals 2

    iget-object v0, p0, LX/hZb;->A05:LX/fjU;

    iget-object v1, v0, LX/fjU;->A00:LX/fjW;

    sget-object v0, LX/fj6;->A00:LX/fj6;

    invoke-static {v0, v1, p1}, LX/fjW;->A01(LX/hOn;LX/fjW;Ljava/lang/Object;)V

    return-void
.end method

.method public final A0Y(LX/hnd;)V
    .locals 2

    iget-object v0, p0, LX/hZb;->A05:LX/fjU;

    iget-object v1, v0, LX/fjU;->A00:LX/fjW;

    sget-object v0, LX/fjM;->A00:LX/fjM;

    invoke-static {v0, v1, p1}, LX/fjW;->A01(LX/hOn;LX/fjW;Ljava/lang/Object;)V

    return-void
.end method

.method public final A0Z(LX/hAi;)V
    .locals 2

    iget-object v0, p0, LX/hZb;->A05:LX/fjU;

    iget-object v1, v0, LX/fjU;->A00:LX/fjW;

    sget-object v0, LX/fjG;->A00:LX/fjG;

    invoke-static {v0, v1, p1}, LX/fjW;->A01(LX/hOn;LX/fjW;Ljava/lang/Object;)V

    return-void
.end method

.method public final A0a(LX/fjU;)V
    .locals 0

    iput-object p1, p0, LX/hZb;->A05:LX/fjU;

    return-void
.end method

.method public final A0b(LX/fjU;LX/hOc;)V
    .locals 2

    iget-object v1, p0, LX/hZb;->A05:LX/fjU;

    iget-object v0, p1, LX/fjU;->A00:LX/fjW;

    iget v0, v0, LX/fjW;->A02:I

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/fjU;->A00:LX/fjW;

    sget-object v0, LX/fix;->A00:LX/fix;

    invoke-virtual {v1, v0}, LX/fjW;->A04(LX/hOn;)V

    invoke-static {v1}, LX/fjW;->A00(LX/fjW;)I

    move-result v0

    iget-object v1, v1, LX/fjW;->A05:[Ljava/lang/Object;

    aput-object p1, v1, v0

    add-int/lit8 v0, v0, 0x1

    aput-object p2, v1, v0

    :cond_0
    return-void
.end method

.method public final A0c(LX/hOc;Ljava/util/List;)V
    .locals 3

    iget-object v1, p0, LX/hZb;->A05:LX/fjU;

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v1, LX/fjU;->A00:LX/fjW;

    sget-object v0, LX/fiy;->A00:LX/fiy;

    invoke-virtual {v1, v0}, LX/fjW;->A04(LX/hOn;)V

    invoke-static {v1}, LX/fjW;->A00(LX/fjW;)I

    move-result v2

    iget-object v1, v1, LX/fjW;->A05:[Ljava/lang/Object;

    add-int/lit8 v0, v2, 0x1

    aput-object p2, v1, v0

    aput-object p1, v1, v2

    :cond_0
    return-void
.end method

.method public final A0d(Ljava/lang/Object;)V
    .locals 1

    invoke-direct {p0}, LX/hZb;->A01()V

    iget-object v0, p0, LX/hZb;->A06:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final A0e(Ljava/lang/Object;)V
    .locals 3

    const/4 v2, 0x0

    invoke-direct {p0, v2}, LX/hZb;->A03(Z)V

    iget-object v0, p0, LX/hZb;->A05:LX/fjU;

    iget-object v1, v0, LX/fjU;->A00:LX/fjW;

    sget-object v0, LX/fjP;->A00:LX/fjP;

    invoke-virtual {v1, v0}, LX/fjW;->A04(LX/hOn;)V

    invoke-static {v1, p1, v2}, LX/guT;->A00(LX/fjW;Ljava/lang/Object;I)V

    return-void
.end method

.method public final A0f(Ljava/lang/Object;)V
    .locals 2

    invoke-direct {p0}, LX/hZb;->A00()V

    iget-object v1, p0, LX/hZb;->A05:LX/fjU;

    instance-of v0, p1, LX/il2;

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/fjU;->A00:LX/fjW;

    sget-object v0, LX/fjT;->A00:LX/fjT;

    invoke-virtual {v1, v0}, LX/fjW;->A04(LX/hOn;)V

    :cond_0
    return-void
.end method

.method public final A0g(Ljava/lang/Object;I)V
    .locals 2

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/hZb;->A03(Z)V

    iget-object v0, p0, LX/hZb;->A05:LX/fjU;

    iget-object v1, v0, LX/fjU;->A00:LX/fjW;

    sget-object v0, LX/fjR;->A00:LX/fjR;

    invoke-static {v0, v1, p1}, LX/fjW;->A01(LX/hOn;LX/fjW;Ljava/lang/Object;)V

    invoke-static {v1, p2}, LX/hZb;->A02(LX/fjW;I)V

    return-void
.end method

.method public final A0h(Ljava/lang/Object;LX/j4H;)V
    .locals 2

    invoke-direct {p0}, LX/hZb;->A00()V

    iget-object v0, p0, LX/hZb;->A05:LX/fjU;

    iget-object v1, v0, LX/fjU;->A00:LX/fjW;

    sget-object v0, LX/fjQ;->A00:LX/fjQ;

    invoke-virtual {v1, v0}, LX/fjW;->A04(LX/hOn;)V

    const-string/jumbo v0, "null cannot be cast to non-null type @[ExtensionFunctionType] kotlin.Function2<kotlin.Any?, kotlin.Any?, kotlin.Unit>"

    invoke-static {p2, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/1zv;->A06(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/fjW;->A00(LX/fjW;)I

    move-result v0

    iget-object v1, v1, LX/fjW;->A05:[Ljava/lang/Object;

    aput-object p1, v1, v0

    add-int/lit8 v0, v0, 0x1

    aput-object p2, v1, v0

    return-void
.end method

.method public final A0i(Lkotlin/jvm/functions/Function0;)V
    .locals 2

    iget-object v0, p0, LX/hZb;->A05:LX/fjU;

    iget-object v1, v0, LX/fjU;->A00:LX/fjW;

    sget-object v0, LX/fjK;->A00:LX/fjK;

    invoke-static {v0, v1, p1}, LX/fjW;->A01(LX/hOn;LX/fjW;Ljava/lang/Object;)V

    return-void
.end method

.method public final A0j(Z)V
    .locals 0

    iput-boolean p1, p0, LX/hZb;->A07:Z

    return-void
.end method

.method public final A0k()Z
    .locals 1

    iget-boolean v0, p0, LX/hZb;->A07:Z

    return v0
.end method

.method public final A0l()Z
    .locals 2

    iget-object v0, p0, LX/hZb;->A03:LX/0Qn;

    iget-object v0, v0, LX/0Qn;->A0H:LX/hHE;

    iget v1, v0, LX/hHE;->A04:I

    iget v0, p0, LX/hZb;->A0B:I

    sub-int/2addr v1, v0

    if-gez v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
