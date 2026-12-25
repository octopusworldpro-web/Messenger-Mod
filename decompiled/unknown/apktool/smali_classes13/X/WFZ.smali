.class public final LX/WFZ;
.super LX/WGS;
.source ""


# instance fields
.field public A00:I


# direct methods
.method public constructor <init>(I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, LX/4un;-><init>()V

    iput p1, p0, LX/WFZ;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method private final A00(LX/2Dw;LX/Vm9;II)I
    .locals 11

    invoke-virtual {p0, p3, p4}, LX/4un;->A0B(II)[I

    move-result-object v10

    invoke-virtual {p2}, LX/Vm9;->A0X()I

    move-result v6

    const/high16 v9, 0x3f800000    # 1.0f

    if-eqz v6, :cond_3

    const/4 v8, 0x0

    move-object v7, v8

    const v5, 0x7fffffff

    const/high16 v4, -0x80000000

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v6, :cond_2

    invoke-virtual {p2, v3}, LX/Vm9;->A0t(I)Landroid/view/View;

    move-result-object v2

    const/4 v1, -0x1

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/Vm9;->A0P(Landroid/view/View;)I

    move-result v0

    if-eq v0, v1, :cond_1

    if-ge v0, v5, :cond_0

    move-object v8, v2

    move v5, v0

    :cond_0
    if-le v0, v4, :cond_1

    move-object v7, v2

    move v4, v0

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    if-eqz v8, :cond_3

    if-eqz v7, :cond_3

    invoke-virtual {p1, v8}, LX/2Dw;->A0B(Landroid/view/View;)I

    move-result v0

    int-to-double v2, v0

    invoke-virtual {p1, v7}, LX/2Dw;->A0B(Landroid/view/View;)I

    move-result v0

    int-to-double v0, v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    double-to-int v6, v0

    invoke-virtual {p1, v8}, LX/2Dw;->A08(Landroid/view/View;)I

    move-result v0

    int-to-double v0, v0

    invoke-virtual {p1, v7}, LX/2Dw;->A08(Landroid/view/View;)I

    move-result v2

    int-to-double v2, v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v1

    double-to-int v0, v1

    sub-int/2addr v0, v6

    if-eqz v0, :cond_3

    int-to-float v7, v0

    mul-float/2addr v7, v9

    sub-int/2addr v4, v5

    add-int/lit8 v0, v4, 0x1

    int-to-float v0, v0

    div-float/2addr v7, v0

    goto :goto_1

    :cond_3
    const/high16 v7, 0x3f800000    # 1.0f

    :goto_1
    const/4 v0, 0x0

    const/4 v1, 0x0

    cmpg-float v0, v7, v0

    if-gtz v0, :cond_4

    return v1

    :cond_4
    aget v6, v10, v1

    int-to-double v0, v6

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v4

    const/4 v0, 0x1

    aget v3, v10, v0

    int-to-double v0, v3

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    cmpl-double v0, v4, v1

    if-lez v0, :cond_5

    move v3, v6

    :cond_5
    int-to-float v0, v3

    div-float/2addr v0, v7

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    return v0
.end method


# virtual methods
.method public A06(LX/Vm9;II)I
    .locals 10

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/Ybo;

    const/4 v6, -0x1

    if-eqz v0, :cond_8

    invoke-virtual {p1}, LX/Vm9;->A0Y()I

    move-result v5

    if-eqz v5, :cond_8

    invoke-virtual {p0, p1}, LX/4un;->A07(LX/Vm9;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/Vm9;->A0P(Landroid/view/View;)I

    move-result v4

    if-eq v4, v6, :cond_8

    move-object v0, p1

    check-cast v0, LX/Ybo;

    add-int/lit8 v3, v5, -0x1

    invoke-interface {v0, v3}, LX/Ybo;->Aeu(I)Landroid/graphics/PointF;

    move-result-object v8

    if-eqz v8, :cond_8

    invoke-virtual {p1}, LX/Vm9;->A1j()Z

    move-result v0

    const/4 v9, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    new-instance v0, LX/2r8;

    invoke-direct {v0, p1}, LX/2r8;-><init>(LX/Vm9;)V

    invoke-direct {p0, v0, p1, p2, v1}, LX/WFZ;->A00(LX/2Dw;LX/Vm9;II)I

    move-result v7

    iget v0, p0, LX/WFZ;->A00:I

    if-le v7, v0, :cond_0

    move v7, v0

    :cond_0
    neg-int v0, v0

    if-ge v7, v0, :cond_1

    move v7, v0

    :cond_1
    iget v0, v8, Landroid/graphics/PointF;->x:F

    cmpg-float v0, v0, v9

    if-gez v0, :cond_2

    neg-int v7, v7

    :cond_2
    :goto_0
    invoke-virtual {p1}, LX/Vm9;->A1k()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, LX/2Dx;

    invoke-direct {v0, p1}, LX/2Dx;-><init>(LX/Vm9;)V

    invoke-direct {p0, v0, p1, v1, p3}, LX/WFZ;->A00(LX/2Dw;LX/Vm9;II)I

    move-result v1

    iget v0, v8, Landroid/graphics/PointF;->y:F

    cmpg-float v0, v0, v9

    if-gez v0, :cond_3

    neg-int v1, v1

    :cond_3
    invoke-virtual {p1}, LX/Vm9;->A1k()Z

    move-result v0

    if-eqz v0, :cond_4

    move v7, v1

    :cond_4
    if-eqz v7, :cond_8

    add-int/2addr v4, v7

    if-ltz v4, :cond_5

    move v2, v4

    :cond_5
    if-lt v2, v5, :cond_7

    return v3

    :cond_6
    const/4 v7, 0x0

    goto :goto_0

    :cond_7
    return v2

    :cond_8
    return v6
.end method
