.class public final LX/XNG;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/X1k;

.field public A01:LX/XBM;

.field public A02:LX/XeH;

.field public A03:LX/Wyc;


# direct methods
.method public static final A00(LX/XNG;F)Ljava/lang/Integer;
    .locals 9

    iget-object v3, p0, LX/XNG;->A03:LX/Wyc;

    iget v0, v3, LX/Wyc;->A05:I

    invoke-virtual {v3, v0}, LX/Wyc;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, v3, LX/Wyc;->A05:I

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :cond_0
    return-object v8

    :cond_1
    iget-object v1, v3, LX/Wyc;->A07:LX/XMv;

    invoke-virtual {v1}, LX/XMv;->A01()Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_2

    iget v0, v1, LX/XMv;->A02:I

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v3, v0}, LX/Wyc;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_2
    iget-object v5, p0, LX/XNG;->A02:LX/XeH;

    iget-object v0, v5, LX/XeH;->A08:LX/XaZ;

    iget-object v1, v0, LX/XaZ;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    invoke-virtual {v5}, LX/XeH;->A09()I

    move-result v2

    :cond_3
    :goto_2
    if-ltz v2, :cond_8

    iget-object v0, v3, LX/Wyc;->A08:LX/XOg;

    iget-object v0, v0, LX/XOg;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_8

    invoke-virtual {v3, v2}, LX/Wyc;->A00(I)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v3, v3, LX/Wyc;->A08:LX/XOg;

    int-to-float v1, v2

    invoke-static {p1}, Ljava/lang/Math;->signum(F)F

    move-result v0

    sub-float/2addr v1, v0

    invoke-virtual {v3, v2, v1}, LX/XOg;->A01(IF)I

    move-result v0

    goto :goto_0

    :cond_4
    iget v6, v5, LX/XeH;->A01:F

    invoke-virtual {v5}, LX/XeH;->A08()I

    move-result v7

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-ltz v0, :cond_6

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    const/4 v4, -0x1

    if-lez v0, :cond_5

    const/4 v4, 0x1

    :cond_5
    float-to-double v0, v6

    if-lez v4, :cond_7

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    :goto_3
    double-to-float v0, v1

    float-to-int v7, v0

    sub-int v2, v7, v4

    int-to-float v0, v2

    invoke-static {v6, v0}, LX/8Oq;->A00(FF)F

    move-result v1

    const v0, 0x3d4ccccd    # 0.05f

    cmpg-float v0, v1, v0

    if-lez v0, :cond_3

    :cond_6
    move v2, v7

    goto :goto_2

    :cond_7
    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v1

    goto :goto_3

    :cond_8
    iget v0, v5, LX/XeH;->A02:I

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/1IJ;->A04(III)I

    move-result v0

    goto :goto_1
.end method


# virtual methods
.method public final A01(F)LX/Yio;
    .locals 8

    iget-object v0, p0, LX/XNG;->A03:LX/Wyc;

    iget v1, v0, LX/Wyc;->A02:I

    iget-object v0, v0, LX/Wyc;->A08:LX/XOg;

    invoke-virtual {v0, v1}, LX/XOg;->A02(I)LX/Yio;

    move-result-object v0

    if-nez v0, :cond_6

    invoke-static {p0, p1}, LX/XNG;->A00(LX/XNG;F)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    iget-object v2, p0, LX/XNG;->A03:LX/Wyc;

    const/high16 v0, -0x80000000

    iput v0, v2, LX/Wyc;->A05:I

    iget-object v0, v2, LX/Wyc;->A08:LX/XOg;

    iget-object v0, v0, LX/XOg;->A00:Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Yio;

    iget-object v5, p0, LX/XNG;->A02:LX/XeH;

    invoke-virtual {v5}, LX/XeH;->A07()F

    move-result v3

    iget-object v7, v5, LX/XeH;->A08:LX/XaZ;

    iget-object v1, v7, LX/XaZ;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    invoke-virtual {v7}, LX/XaZ;->A04()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v7, LX/XaZ;->A05:LX/XLh;

    invoke-virtual {v0}, LX/XLh;->A00()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {v5}, LX/XeH;->A09()I

    move-result v0

    if-eq v0, v6, :cond_2

    :cond_1
    iget-object v0, v5, LX/XeH;->A09:Ljava/lang/Integer;

    invoke-static {v0}, LX/XQ2;->A00(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_7

    iget v1, v5, LX/XeH;->A01:F

    int-to-float v0, v6

    cmpg-float v0, v1, v0

    if-nez v0, :cond_7

    :cond_2
    const/4 v1, 0x1

    :goto_0
    iget-boolean v0, v5, LX/XeH;->A0C:Z

    if-nez v0, :cond_3

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, v5, LX/XeH;->A09:Ljava/lang/Integer;

    :cond_3
    if-nez v1, :cond_4

    invoke-static {v5, v3, v6}, LX/XeH;->A04(LX/XeH;FI)V

    :cond_4
    invoke-static {v5}, LX/XeH;->A02(LX/XeH;)V

    iget-object v0, v2, LX/Wyc;->A08:LX/XOg;

    iget-object v0, v0, LX/XOg;->A00:Ljava/util/List;

    invoke-static {v4, v0}, LX/Yio;->A00(LX/Yio;Ljava/util/List;)I

    move-result v3

    invoke-virtual {v2, v3}, LX/Wyc;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, p0, LX/XNG;->A03:LX/Wyc;

    iget-boolean v0, v1, LX/Wyc;->A0C:Z

    if-eqz v0, :cond_5

    iput v3, v1, LX/Wyc;->A02:I

    iget-object v0, p0, LX/XNG;->A01:LX/XBM;

    iget-object v1, v0, LX/XBM;->A00:LX/XaL;

    invoke-static {v1}, LX/XaL;->A00(LX/XaL;)LX/XTw;

    move-result-object v0

    iget-object v0, v0, LX/XTw;->A05:LX/Wy7;

    invoke-virtual {v0}, LX/Wy7;->A00()V

    iget-object v0, v1, LX/XaL;->A08:LX/XP3;

    invoke-virtual {v0}, LX/XP3;->A01()V

    iget-object v0, v1, LX/XaL;->A06:LX/XMw;

    invoke-virtual {v0}, LX/XMw;->A01()V

    :cond_5
    iget-object v0, p0, LX/XNG;->A00:LX/X1k;

    invoke-virtual {v0, v3}, LX/X1k;->A02(I)V

    iget-object v0, v2, LX/Wyc;->A08:LX/XOg;

    iget-object v0, v0, LX/XOg;->A00:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Yio;

    :cond_6
    return-object v0

    :cond_7
    const/4 v1, 0x0

    goto :goto_0

    :cond_8
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A02()V
    .locals 3

    iget-object v2, p0, LX/XNG;->A03:LX/Wyc;

    iget v1, v2, LX/Wyc;->A02:I

    const/high16 v0, -0x80000000

    if-eq v1, v0, :cond_0

    iput v0, v2, LX/Wyc;->A02:I

    iget-object v0, p0, LX/XNG;->A01:LX/XBM;

    iget-object v1, v0, LX/XBM;->A00:LX/XaL;

    invoke-static {v1}, LX/XaL;->A00(LX/XaL;)LX/XTw;

    move-result-object v0

    iget-object v0, v0, LX/XTw;->A05:LX/Wy7;

    invoke-virtual {v0}, LX/Wy7;->A00()V

    iget-object v0, v1, LX/XaL;->A08:LX/XP3;

    invoke-virtual {v0}, LX/XP3;->A01()V

    iget-object v0, v1, LX/XaL;->A06:LX/XMw;

    invoke-virtual {v0}, LX/XMw;->A01()V

    iget-object v0, p0, LX/XNG;->A00:LX/X1k;

    invoke-virtual {v0}, LX/X1k;->A00()V

    :cond_0
    return-void
.end method
