.class public final LX/dsS;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:Ljava/lang/Float;

.field public A02:Ljava/lang/Float;

.field public final A03:Landroid/view/View;

.field public final A04:LX/0T4;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/dsS;->A03:Landroid/view/View;

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v1, 0xf

    new-instance v0, LX/fEr;

    invoke-direct {v0, p0, v1}, LX/fEr;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/dsS;->A04:LX/0T4;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/dsS;->A00:F

    return-void
.end method


# virtual methods
.method public final A00(II)V
    .locals 5

    iget-object v3, p0, LX/dsS;->A01:Ljava/lang/Float;

    if-nez v3, :cond_1

    iget v1, p0, LX/dsS;->A00:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    int-to-float v4, v0

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    int-to-float v2, v0

    if-nez v3, :cond_2

    move v3, v2

    :goto_0
    iget v1, p0, LX/dsS;->A00:F

    mul-float/2addr v3, v1

    mul-float/2addr v1, v4

    cmpg-float v0, v3, v2

    if-gtz v0, :cond_0

    cmpg-float v0, v1, v4

    if-gtz v0, :cond_0

    float-to-int v0, v1

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    float-to-int v0, v3

    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    iget-object v0, p0, LX/dsS;->A03:Landroid/view/View;

    invoke-virtual {v0, v2, v1}, Landroid/view/View;->measure(II)V

    return-void

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v0

    div-float v3, v4, v0

    goto :goto_0
.end method

.method public final A01(IIII)V
    .locals 10

    sub-int/2addr p3, p1

    iget-object v0, p0, LX/dsS;->A01:Ljava/lang/Float;

    const v9, 0x3d09a027    # 0.0336f

    const/high16 v8, 0x3f800000    # 1.0f

    if-eqz v0, :cond_3

    sub-int/2addr p4, p2

    iget-object v4, p0, LX/dsS;->A03:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    if-ge v5, p4, :cond_0

    iget-object v0, p0, LX/dsS;->A01:Ljava/lang/Float;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v7

    iget-object v2, p0, LX/dsS;->A04:LX/0T4;

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dNy;

    iget v1, v0, LX/dNy;->A03:I

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dNy;

    iget v0, v0, LX/dNy;->A04:I

    add-int/2addr v1, v0

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dNy;

    iget v0, v0, LX/dNy;->A02:I

    sub-int/2addr v1, v0

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dNy;

    iget v6, v0, LX/dNy;->A01:I

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dNy;

    iget v0, v0, LX/dNy;->A00:I

    add-int/2addr v6, v0

    int-to-float v3, p3

    div-float v0, v3, v7

    int-to-float v2, p4

    sub-float/2addr v2, v0

    int-to-float v1, v1

    sub-float/2addr v2, v1

    int-to-float v0, v6

    sub-float/2addr v2, v0

    const/4 v0, 0x0

    cmpl-float v0, v2, v0

    if-ltz v0, :cond_2

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v2, v0

    add-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    :goto_0
    iput-object v1, p0, LX/dsS;->A02:Ljava/lang/Float;

    if-eqz v1, :cond_0

    iget v0, p0, LX/dsS;->A00:F

    cmpg-float v0, v0, v8

    if-gez v0, :cond_1

    mul-float/2addr v3, v9

    float-to-int v3, v3

    :goto_1
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-int v2, v0

    add-int/2addr v2, v3

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    add-int/2addr v1, v3

    add-int v0, v2, v5

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/view/View;->layout(IIII)V

    :cond_0
    return-void

    :cond_1
    const/4 v3, 0x0

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    iget v0, p0, LX/dsS;->A00:F

    cmpg-float v0, v0, v8

    if-gez v0, :cond_0

    int-to-float v0, p3

    mul-float/2addr v0, v9

    float-to-int v3, v0

    iget-object v2, p0, LX/dsS;->A03:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    add-int/2addr v1, v3

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    add-int/2addr v0, v3

    invoke-virtual {v2, v3, v3, v1, v0}, Landroid/view/View;->layout(IIII)V

    return-void

    :cond_4
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
