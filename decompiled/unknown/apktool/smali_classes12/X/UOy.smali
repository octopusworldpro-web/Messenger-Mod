.class public final LX/UOy;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:Landroid/animation/ValueAnimator;

.field public A08:Landroid/view/View;

.field public A09:Landroid/view/View;

.field public A0A:Landroid/view/View;

.field public A0B:Landroid/view/View;

.field public A0C:Landroid/view/View;

.field public A0D:LX/VdH;

.field public A0E:Lcom/facebook/browser/lite/chrome/widgets/progressbar/BondiProgressBar;

.field public A0F:Lcom/facebook/fbui/widget/glyph/GlyphButton;

.field public A0G:Lcom/facebook/fbui/widget/glyph/GlyphButton;

.field public A0H:Lcom/facebook/fbui/widget/glyph/GlyphButton;

.field public A0I:Lcom/facebook/fbui/widget/glyph/GlyphButton;

.field public A0J:Lcom/facebook/resources/ui/FbTextView;

.field public A0K:Lcom/facebook/resources/ui/FbTextView;

.field public A0L:Lcom/facebook/widget/FbImageView;

.field public A0M:Ljava/util/List;

.field public A0N:Ljava/util/List;

.field public A0O:LX/0T4;

.field public A0P:Lkotlin/jvm/functions/Function0;

.field public A0Q:Lkotlin/jvm/functions/Function0;

.field public A0R:Lkotlin/jvm/functions/Function0;

.field public A0S:Lkotlin/jvm/functions/Function0;

.field public A0T:Lkotlin/jvm/functions/Function1;

.field public A0U:Z


# direct methods
.method public static final A00(LX/UOy;F)V
    .locals 7

    iget-object v4, p0, LX/UOy;->A0D:LX/VdH;

    iget v0, p0, LX/UOy;->A03:I

    invoke-interface {v4, v0}, LX/VdH;->Ady(I)I

    move-result v2

    iget-object v0, p0, LX/UOy;->A0P:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/high16 p1, 0x3f800000    # 1.0f

    :cond_0
    iget v1, p0, LX/UOy;->A06:I

    iget v0, p0, LX/UOy;->A03:I

    add-int/2addr v1, v0

    int-to-float v1, v1

    int-to-float v0, v2

    mul-float/2addr v0, p1

    sub-float/2addr v1, v0

    float-to-int v6, v1

    iget-object v0, p0, LX/UOy;->A0D:LX/VdH;

    invoke-interface {v0}, LX/VdH;->DFO()Z

    move-result v1

    const/16 v0, 0xf

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v1, :cond_5

    iget-object v2, p0, LX/UOy;->A09:Landroid/view/View;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_7

    iput v6, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_0
    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    iget v3, p0, LX/UOy;->A04:I

    int-to-float v2, v3

    iget v1, p0, LX/UOy;->A02:I

    iget v0, p0, LX/UOy;->A05:I

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    sub-int/2addr v1, v3

    int-to-float v0, v1

    mul-float/2addr v0, p1

    add-float/2addr v2, v0

    iput v2, p0, LX/UOy;->A01:F

    iget-object v3, p0, LX/UOy;->A0B:Landroid/view/View;

    const/4 v2, 0x0

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :goto_1
    instance-of v0, v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_2

    move-object v2, v1

    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v2, :cond_2

    iget v0, p0, LX/UOy;->A01:F

    float-to-int v0, v0

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 v0, 0x1

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    :cond_2
    if-eqz v3, :cond_3

    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    invoke-interface {v4, p1}, LX/VdH;->FVk(F)V

    return-void

    :cond_4
    move-object v1, v2

    goto :goto_1

    :cond_5
    iget-object v0, p0, LX/UOy;->A0S:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    invoke-virtual {v3}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v3, v2, v6, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_6
    iget-object v2, p0, LX/UOy;->A09:Landroid/view/View;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_8

    const/4 v0, -0x2

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_0

    :cond_7
    invoke-static {v5}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v5}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A01(F)V
    .locals 8

    const/4 v4, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {p1, v4, v3}, LX/1IJ;->A03(FFF)F

    move-result v5

    div-float v0, v5, v3

    invoke-static {v0, v4, v3}, LX/1IJ;->A03(FFF)F

    move-result v0

    sub-float v6, v3, v0

    cmpl-float v0, v5, v3

    const/4 v2, 0x0

    if-ltz v0, :cond_0

    const/16 v2, 0x8

    :cond_0
    iget-object v0, p0, LX/UOy;->A0P:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/UOy;->A0N:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/UOy;->A0I:Lcom/facebook/fbui/widget/glyph/GlyphButton;

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/UOy;->A0R:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v1, v6}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, LX/UOy;->A0T:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/UOy;->A0Q:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/UOy;->A08:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v6}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    iget v1, p0, LX/UOy;->A00:F

    cmpg-float v0, v5, v1

    if-eqz v0, :cond_8

    iget-boolean v0, p0, LX/UOy;->A0U:Z

    if-nez v0, :cond_8

    cmpl-float v0, v5, v4

    if-gtz v0, :cond_5

    cmpl-float v0, v1, v4

    if-lez v0, :cond_8

    :cond_5
    const/4 v7, 0x1

    const/4 v6, 0x2

    iget-object v0, p0, LX/UOy;->A0M:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_6

    const/4 v0, 0x0

    invoke-virtual {v1, v6, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    goto :goto_1

    :cond_7
    iput-boolean v7, p0, LX/UOy;->A0U:Z

    iget-object v0, p0, LX/UOy;->A0O:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/U1W;

    if-eqz v2, :cond_8

    iget-boolean v0, v2, LX/U1W;->A04:Z

    if-nez v0, :cond_8

    iput-boolean v7, v2, LX/U1W;->A04:Z

    const/4 v1, 0x0

    iput v1, v2, LX/U1W;->A00:I

    :try_start_0
    invoke-static {}, LX/04r;->A00()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    :goto_2
    iput v0, v2, LX/U1W;->A01:I

    iget-object v7, v2, LX/U1W;->A03:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v6, 0x12e1102

    invoke-interface {v7, v6, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(IIZ)V

    iget v2, v2, LX/U1W;->A01:I

    const-string v1, "event_type"

    const-string v0, "scroll_animation"

    invoke-interface {v7, v6, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_8
    iput v5, p0, LX/UOy;->A00:F

    invoke-static {p0, v5}, LX/UOy;->A00(LX/UOy;F)V

    iget-object v0, p0, LX/UOy;->A0O:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/U1W;

    if-eqz v2, :cond_9

    iget-boolean v0, v2, LX/U1W;->A04:Z

    if-eqz v0, :cond_9

    iget v0, v2, LX/U1W;->A00:I

    const/4 v1, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/U1W;->A00:I

    if-ne v0, v1, :cond_9

    iget-object v6, v2, LX/U1W;->A03:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v2, v2, LX/U1W;->A01:I

    const-string v1, "first_frame"

    const v0, 0x12e1102

    invoke-interface {v6, v0, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_9
    iget-boolean v0, p0, LX/UOy;->A0U:Z

    if-eqz v0, :cond_e

    cmpg-float v0, v5, v4

    if-eqz v0, :cond_a

    cmpg-float v0, v5, v3

    if-nez v0, :cond_e

    :cond_a
    const/4 v4, 0x0

    iget-object v0, p0, LX/UOy;->A0M:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_b

    const/4 v0, 0x0

    invoke-virtual {v1, v4, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    goto :goto_3

    :cond_c
    iput-boolean v4, p0, LX/UOy;->A0U:Z

    iget-object v0, p0, LX/UOy;->A0O:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/U1W;

    if-eqz v6, :cond_e

    iget-boolean v0, v6, LX/U1W;->A04:Z

    if-eqz v0, :cond_e

    iput-boolean v4, v6, LX/U1W;->A04:Z

    iget-object v4, v6, LX/U1W;->A03:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v2, v6, LX/U1W;->A01:I

    cmpg-float v0, v5, v3

    if-nez v0, :cond_d

    const-string v1, "collapsed"

    :goto_4
    const v3, 0x12e1102

    const-string v0, "final_state"

    invoke-interface {v4, v3, v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget v2, v6, LX/U1W;->A01:I

    iget v0, v6, LX/U1W;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "frame_count"

    invoke-interface {v4, v3, v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget v1, v6, LX/U1W;->A01:I

    const-string v0, "last_frame"

    invoke-interface {v4, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    iget v1, v6, LX/U1W;->A01:I

    const/4 v0, 0x2

    invoke-interface {v4, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    return-void

    :cond_d
    const-string v1, "expanded"

    goto :goto_4

    :cond_e
    return-void
.end method
