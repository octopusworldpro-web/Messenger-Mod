.class public final LX/3Mr;
.super Landroid/text/style/ReplacementSpan;
.source ""

# interfaces
.implements LX/4fp;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:J

.field public A04:Landroid/graphics/Rect;

.field public A05:LX/Vtb;

.field public A06:Ljava/lang/String;


# direct methods
.method public static final A00(LX/3Mr;II)I
    .locals 3

    iget v1, p0, LX/3Mr;->A02:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v2, 0x2

    if-eq v1, v2, :cond_0

    iget v0, p0, LX/3Mr;->A00:I

    neg-int p1, v0

    iget-object v0, p0, LX/3Mr;->A04:Landroid/graphics/Rect;

    iget v1, v0, Landroid/graphics/Rect;->bottom:I

    :goto_0
    sub-int/2addr p1, v1

    return p1

    :cond_0
    sub-int/2addr p2, p1

    iget-object v1, p0, LX/3Mr;->A04:Landroid/graphics/Rect;

    iget v0, v1, Landroid/graphics/Rect;->top:I

    add-int/2addr p2, v0

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    add-int/2addr p2, v1

    iget v0, p0, LX/3Mr;->A00:I

    sub-int/2addr p2, v0

    div-int/2addr p2, v2

    add-int/2addr p1, p2

    goto :goto_0

    :cond_1
    iget v0, p0, LX/3Mr;->A00:I

    sub-int/2addr p2, v0

    iget-object v0, p0, LX/3Mr;->A04:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    sub-int p1, p2, v0

    return p1
.end method

.method public static final A01(LX/Vmz;II)Ljava/lang/Integer;
    .locals 4

    const/4 v3, 0x0

    if-eqz p0, :cond_3

    invoke-virtual {p0, p1}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    const-string v0, "auto"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :try_start_0
    invoke-static {v2}, LX/Vlm;->A1Y(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7fffffff

    if-ne p2, v0, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-static {v2}, LX/Vtn;->A01(Ljava/lang/String;)F

    move-result v1

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/Vtn;->A00(Ljava/lang/String;)F

    move-result v1

    const v0, 0x3c23d70a    # 0.01f

    mul-float/2addr v1, v0

    int-to-float v0, p2

    mul-float/2addr v1, v0

    :goto_0
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    goto :goto_1
    :try_end_0
    .catch LX/WiV; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, "Error parsing inline component style size "

    invoke-static {v0, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "BloksInlineComponentSpan"

    invoke-static {v0, v1}, LX/Vsh;->A04(Ljava/lang/String;Ljava/lang/String;)V

    move-object v2, v3

    :goto_1
    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-lez v0, :cond_2

    move-object v2, v3

    :cond_2
    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, LX/23H;->A02(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_3
    return-object v3
.end method

.method public static final A02(II)LX/0Cn;
    .locals 4

    sget-object v0, LX/2aQ;->A00:LX/2aQ;

    iget-object v0, v0, LX/3HA;->A01:LX/1IL;

    iget v0, v0, LX/3EC;->A01:I

    const/4 v1, 0x0

    const v3, 0x7fffffff

    if-eq p1, v3, :cond_0

    invoke-static {p1, v1, v0}, LX/1IJ;->A04(III)I

    move-result p1

    :cond_0
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {p0, v1, v0}, LX/1IJ;->A04(III)I

    move-result v2

    if-eqz v2, :cond_2

    if-eq v2, p1, :cond_2

    sget-object v0, LX/3SS;->A00:LX/3SS;

    iget-object v1, v0, LX/3HA;->A01:LX/1IL;

    iget v0, v1, LX/3EC;->A00:I

    if-le v2, v0, :cond_1

    move v2, v0

    :cond_1
    if-eq p1, v3, :cond_2

    iget v0, v1, LX/3EC;->A01:I

    invoke-static {p1, v2, v0}, LX/1IJ;->A04(III)I

    move-result p1

    :cond_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, p1}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(LX/Vmz;Ljava/lang/Float;IIII)LX/0Cn;
    .locals 4

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_0

    const/4 v0, 0x0

    cmpl-float v0, v2, v0

    if-ltz v0, :cond_0

    invoke-static {v2}, LX/23H;->A02(F)I

    move-result v0

    :goto_0
    invoke-static {v0, v0}, LX/3Mr;->A02(II)LX/0Cn;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    if-nez v0, :cond_1

    const v3, 0x7fffffff

    :goto_1
    invoke-static {p0, p3, v3}, LX/3Mr;->A01(LX/Vmz;II)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ltz v0, :cond_2

    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    move-result v0

    goto :goto_0

    :cond_1
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v3

    goto :goto_1

    :cond_2
    invoke-static {p0, p4, v3}, LX/3Mr;->A01(LX/Vmz;II)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, p5, v3}, LX/3Mr;->A01(LX/Vmz;II)Ljava/lang/Integer;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0, v1, v3}, LX/1IJ;->A04(III)I

    move-result v1

    :cond_3
    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0, v1, v3}, LX/1IJ;->A04(III)I

    move-result v3

    :cond_4
    invoke-static {v1, v3}, LX/3Mr;->A02(II)LX/0Cn;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public bridge FNy(Landroid/view/View;)V
    .locals 6

    instance-of v0, p1, Lcom/facebook/rendercore/text/RCTextView;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/rendercore/text/RCTextView;

    iget-wide v0, p0, LX/3Mr;->A03:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-object v0, p1, Lcom/facebook/rendercore/text/RCTextView;->A0L:Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/3ZZ;

    if-eqz v4, :cond_1

    iget-boolean v0, v4, LX/3ZZ;->A02:Z

    if-eqz v0, :cond_4

    const-string v1, "RCTextView:DuplicateInlineViewKey"

    const-string v0, "Cannot mount the same inline component more than once in one text layout"

    invoke-static {v1, v0}, LX/1IE;->A02(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    new-instance v2, LX/Vuy;

    invoke-direct {v2, v1}, LX/Vuy;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string v1, "Cannot mount inline view already attached to "

    invoke-static {v0}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "RCTextView:InlineViewAlreadyParented"

    invoke-static {v0, v1}, LX/1IE;->A02(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v3}, LX/Vux;->GPm(LX/Vtb;)V

    return-void

    :cond_2
    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v4, LX/3ZZ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p0, v4, LX/3ZZ;->A01:LX/4fp;

    iput-object v2, v4, LX/3ZZ;->A00:Landroid/view/View;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p1, Lcom/facebook/rendercore/text/RCTextView;->A0L:Ljava/util/Map;

    if-nez v0, :cond_3

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p1, Lcom/facebook/rendercore/text/RCTextView;->A0L:Ljava/util/Map;

    :cond_3
    invoke-interface {v0, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    iput-object p0, v4, LX/3ZZ;->A01:LX/4fp;

    :goto_0
    iget-object v3, v4, LX/3ZZ;->A00:Landroid/view/View;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object v1, v3

    check-cast v1, LX/Vux;

    iget-object v0, p0, LX/3Mr;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/3Mr;->A05:LX/Vtb;

    invoke-virtual {v1, v0}, LX/Vux;->GPm(LX/Vtb;)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/3ZZ;->A02:Z

    return-void
.end method

.method public draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V
    .locals 0

    return-void
.end method

.method public getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I
    .locals 6

    if-eqz p5, :cond_0

    iget v5, p5, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    iget v4, p5, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    invoke-static {p0, v5, v4}, LX/3Mr;->A00(LX/3Mr;II)I

    move-result v3

    iget v2, p0, LX/3Mr;->A00:I

    add-int/2addr v2, v3

    iget-object v1, p0, LX/3Mr;->A04:Landroid/graphics/Rect;

    iget v0, v1, Landroid/graphics/Rect;->top:I

    sub-int/2addr v3, v0

    invoke-static {v5, v3}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p5, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    iget v0, p5, Landroid/graphics/Paint$FontMetricsInt;->top:I

    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p5, Landroid/graphics/Paint$FontMetricsInt;->top:I

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v1, v2

    invoke-static {v4, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p5, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    iget v0, p5, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p5, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    :cond_0
    iget-object v2, p0, LX/3Mr;->A04:Landroid/graphics/Rect;

    iget v1, v2, Landroid/graphics/Rect;->left:I

    iget v0, p0, LX/3Mr;->A01:I

    add-int/2addr v1, v0

    iget v0, v2, Landroid/graphics/Rect;->right:I

    add-int/2addr v1, v0

    return v1
.end method
