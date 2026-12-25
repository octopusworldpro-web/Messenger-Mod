.class public final LX/W3L;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Float;

.field public A02:Ljava/lang/Integer;

.field public A03:LX/W3M;

.field public A04:LX/W3M;


# direct methods
.method private A00(Landroid/view/View;LX/2Dw;LX/Vm9;)I
    .locals 4

    iget-object v3, p0, LX/W3L;->A02:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_3

    const/4 v2, 0x2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    if-ne v1, v2, :cond_0

    invoke-virtual {p2, p1}, LX/2Dw;->A08(Landroid/view/View;)I

    move-result v1

    return v1

    :cond_0
    const-string v1, "Invalid gravity :"

    invoke-static {v3}, LX/X2S;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0PJ;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {p3}, LX/Vm9;->A1j()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    :goto_0
    div-int/2addr v0, v2

    add-int/2addr v1, v0

    return v1

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    goto :goto_0

    :cond_3
    invoke-virtual {p2, p1}, LX/2Dw;->A0B(Landroid/view/View;)I

    move-result v1

    return v1
.end method

.method public static A01(Landroid/view/View;LX/2Dw;LX/Vm9;LX/W3L;)I
    .locals 3

    invoke-direct {p3, p0, p1, p2}, LX/W3L;->A00(Landroid/view/View;LX/2Dw;LX/Vm9;)I

    move-result v2

    invoke-direct {p3, p1, p2}, LX/W3L;->A02(LX/2Dw;LX/Vm9;)I

    move-result v0

    sub-int/2addr v2, v0

    invoke-virtual {p1, p0}, LX/2Dw;->A09(Landroid/view/View;)I

    move-result v1

    invoke-virtual {p1}, LX/2Dw;->A07()I

    move-result v0

    if-le v1, v0, :cond_1

    invoke-virtual {p1, p0}, LX/2Dw;->A0B(Landroid/view/View;)I

    move-result v1

    invoke-virtual {p2}, LX/Vm9;->A1l()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/2Dw;->A06()I

    move-result v0

    :goto_0
    sub-int/2addr v1, v0

    return v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    return v2
.end method

.method private A02(LX/2Dw;LX/Vm9;)I
    .locals 4

    iget-object v3, p0, LX/W3L;->A02:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v2, 0x0

    if-eq v1, v2, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    invoke-virtual {p2}, LX/Vm9;->A1l()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, LX/2Dw;->A03()I

    move-result v2

    :cond_0
    return v2

    :cond_1
    iget-object v1, p0, LX/W3L;->A01:Ljava/lang/Float;

    invoke-virtual {p2}, LX/Vm9;->A1l()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/2Dw;->A06()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    add-int/2addr v2, v0

    return v2

    :cond_2
    invoke-virtual {p1}, LX/2Dw;->A01()I

    move-result v2

    return v2

    :cond_3
    const-string v1, "Invalid gravity :"

    invoke-static {v3}, LX/X2S;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0PJ;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {p2}, LX/Vm9;->A1l()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, LX/2Dw;->A06()I

    move-result v2

    :cond_5
    invoke-virtual {p1}, LX/2Dw;->A07()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v2, v0

    return v2
.end method

.method public static A03(LX/2Dw;LX/Vm9;LX/W3L;I)Landroid/view/View;
    .locals 7

    invoke-virtual {p1}, LX/Vm9;->A0X()I

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_0

    iget-object v1, p2, LX/W3L;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v4, 0x0

    if-ne v1, v0, :cond_5

    instance-of v0, p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_5

    const/4 v3, 0x0

    :goto_0
    invoke-virtual {p1}, LX/Vm9;->A0X()I

    move-result v0

    if-ge v3, v0, :cond_2

    invoke-virtual {p1, v3}, LX/Vm9;->A0t(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {p0, v2}, LX/2Dw;->A0B(Landroid/view/View;)I

    move-result v1

    sub-int/2addr v1, p3

    invoke-virtual {p0}, LX/2Dw;->A06()I

    move-result v0

    if-lt v1, v0, :cond_1

    invoke-virtual {p0, v2}, LX/2Dw;->A08(Landroid/view/View;)I

    move-result v1

    sub-int/2addr v1, p3

    invoke-virtual {p0}, LX/2Dw;->A03()I

    move-result v0

    if-gt v1, v0, :cond_1

    invoke-static {v2}, LX/Vm9;->A0P(Landroid/view/View;)I

    move-result v0

    if-nez v0, :cond_2

    :goto_1
    invoke-virtual {p1, v4}, LX/Vm9;->A0t(I)Landroid/view/View;

    move-result-object v6

    :cond_0
    return-object v6

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, LX/Vm9;->A0X()I

    move-result v3

    :cond_3
    add-int/lit8 v3, v3, -0x1

    if-ltz v3, :cond_4

    invoke-virtual {p1, v3}, LX/Vm9;->A0t(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {p0, v2}, LX/2Dw;->A0B(Landroid/view/View;)I

    move-result v1

    sub-int/2addr v1, p3

    invoke-virtual {p0}, LX/2Dw;->A06()I

    move-result v0

    if-lt v1, v0, :cond_3

    invoke-virtual {p0, v2}, LX/2Dw;->A08(Landroid/view/View;)I

    move-result v1

    sub-int/2addr v1, p3

    invoke-virtual {p0}, LX/2Dw;->A03()I

    move-result v0

    if-gt v1, v0, :cond_3

    invoke-static {v2}, LX/Vm9;->A0P(Landroid/view/View;)I

    move-result v1

    :goto_2
    invoke-virtual {p1}, LX/Vm9;->A0Y()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ne v1, v0, :cond_5

    invoke-virtual {p1}, LX/Vm9;->A0X()I

    move-result v0

    add-int/lit8 v4, v0, -0x1

    goto :goto_1

    :cond_4
    const/4 v1, -0x1

    goto :goto_2

    :cond_5
    invoke-direct {p2, p0, p1}, LX/W3L;->A02(LX/2Dw;LX/Vm9;)I

    move-result v3

    const v2, 0x7fffffff

    :goto_3
    if-ge v4, v5, :cond_0

    invoke-virtual {p1, v4}, LX/Vm9;->A0t(I)Landroid/view/View;

    move-result-object v1

    invoke-direct {p2, v1, p0, p1}, LX/W3L;->A00(Landroid/view/View;LX/2Dw;LX/Vm9;)I

    move-result v0

    sub-int/2addr v0, p3

    invoke-static {v0, v3}, LX/8Oq;->A04(II)I

    move-result v0

    if-ge v0, v2, :cond_6

    move-object v6, v1

    move v2, v0

    :cond_6
    add-int/lit8 v4, v4, 0x1

    goto :goto_3
.end method

.method public static A04(LX/Vm9;LX/W3L;)LX/2Dw;
    .locals 2

    iget-object v1, p1, LX/W3L;->A03:LX/W3M;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/W3M;->A01:LX/Vm9;

    if-eq v0, p0, :cond_1

    :cond_0
    new-instance v0, LX/2r8;

    invoke-direct {v0, p0}, LX/2r8;-><init>(LX/Vm9;)V

    new-instance v1, LX/W3M;

    invoke-direct {v1, v0, p0}, LX/W3M;-><init>(LX/2Dw;LX/Vm9;)V

    iput-object v1, p1, LX/W3L;->A03:LX/W3M;

    :cond_1
    iget-object v0, v1, LX/W3M;->A00:LX/2Dw;

    return-object v0
.end method

.method public static A05(LX/Vm9;LX/W3L;)LX/2Dw;
    .locals 2

    iget-object v1, p1, LX/W3L;->A04:LX/W3M;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/W3M;->A01:LX/Vm9;

    if-eq v0, p0, :cond_1

    :cond_0
    new-instance v0, LX/2Dx;

    invoke-direct {v0, p0}, LX/2Dx;-><init>(LX/Vm9;)V

    new-instance v1, LX/W3M;

    invoke-direct {v1, v0, p0}, LX/W3M;-><init>(LX/2Dw;LX/Vm9;)V

    iput-object v1, p1, LX/W3L;->A04:LX/W3M;

    :cond_1
    iget-object v0, v1, LX/W3M;->A00:LX/2Dw;

    return-object v0
.end method


# virtual methods
.method public A06(LX/Vm9;)Landroid/view/View;
    .locals 3

    invoke-virtual {p1}, LX/Vm9;->A1j()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, p0}, LX/W3L;->A04(LX/Vm9;LX/W3L;)LX/2Dw;

    move-result-object v2

    :goto_0
    iget v1, p0, LX/W3L;->A00:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    invoke-virtual {p1, v1}, LX/Vm9;->A0s(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v0}, LX/2Dw;->A09(Landroid/view/View;)I

    move-result v1

    invoke-virtual {v2}, LX/2Dw;->A07()I

    move-result v0

    if-le v1, v0, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {p1, p0}, LX/W3L;->A05(LX/Vm9;LX/W3L;)LX/2Dw;

    move-result-object v2

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    invoke-static {v2, p1, p0, v0}, LX/W3L;->A03(LX/2Dw;LX/Vm9;LX/W3L;I)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public A07(Landroid/view/View;LX/Vm9;)Z
    .locals 6

    invoke-virtual {p2}, LX/Vm9;->A1j()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p2, p0}, LX/W3L;->A04(LX/Vm9;LX/W3L;)LX/2Dw;

    move-result-object v5

    :goto_0
    invoke-virtual {v5, p1}, LX/2Dw;->A09(Landroid/view/View;)I

    move-result v1

    invoke-virtual {v5}, LX/2Dw;->A07()I

    move-result v0

    invoke-static {v1, v0}, LX/8Or;->A1R(II)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v5, p1}, LX/2Dw;->A0B(Landroid/view/View;)I

    move-result v3

    invoke-virtual {v5, p1}, LX/2Dw;->A08(Landroid/view/View;)I

    move-result v2

    invoke-virtual {p2}, LX/Vm9;->A1l()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v5}, LX/2Dw;->A06()I

    move-result v1

    :goto_1
    invoke-virtual {p2}, LX/Vm9;->A1l()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5}, LX/2Dw;->A03()I

    move-result v0

    :goto_2
    if-gt v3, v1, :cond_0

    if-lt v2, v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    return v4

    :cond_1
    invoke-virtual {v5}, LX/2Dw;->A01()I

    move-result v0

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    invoke-static {p2, p0}, LX/W3L;->A05(LX/Vm9;LX/W3L;)LX/2Dw;

    move-result-object v5

    goto :goto_0
.end method

.method public A08(Landroid/view/View;LX/Vm9;)[I
    .locals 4

    const/4 v0, 0x2

    new-array v3, v0, [I

    invoke-virtual {p2}, LX/Vm9;->A1j()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-static {p2, p0}, LX/W3L;->A04(LX/Vm9;LX/W3L;)LX/2Dw;

    move-result-object v0

    invoke-static {p1, v0, p2, p0}, LX/W3L;->A01(Landroid/view/View;LX/2Dw;LX/Vm9;LX/W3L;)I

    move-result v0

    aput v0, v3, v2

    :goto_0
    invoke-virtual {p2}, LX/Vm9;->A1k()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-static {p2, p0}, LX/W3L;->A05(LX/Vm9;LX/W3L;)LX/2Dw;

    move-result-object v0

    invoke-static {p1, v0, p2, p0}, LX/W3L;->A01(Landroid/view/View;LX/2Dw;LX/Vm9;LX/W3L;)I

    move-result v0

    aput v0, v3, v1

    :goto_1
    invoke-static {p1}, LX/Vm9;->A0P(Landroid/view/View;)I

    move-result v0

    iput v0, p0, LX/W3L;->A00:I

    return-object v3

    :cond_0
    aput v2, v3, v1

    goto :goto_1

    :cond_1
    aput v2, v3, v2

    goto :goto_0
.end method
