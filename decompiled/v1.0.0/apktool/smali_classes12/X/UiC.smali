.class public final LX/UiC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VdH;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Landroid/animation/ValueAnimator;

.field public A04:Landroid/view/View;

.field public A05:LX/UNc;

.field public A06:Lcom/facebook/fbui/widget/glyph/GlyphButton;

.field public A07:Lcom/facebook/fbui/widget/glyph/GlyphButton;

.field public A08:Lcom/facebook/fbui/widget/glyph/GlyphButton;

.field public A09:Lcom/facebook/fbui/widget/glyph/GlyphButton;

.field public A0A:Lcom/facebook/resources/ui/FbTextView;

.field public A0B:Lcom/facebook/resources/ui/FbTextView;

.field public A0C:Lcom/facebook/widget/FbImageView;

.field public A0D:Ljava/lang/Boolean;

.field public A0E:Ljava/lang/Boolean;

.field public A0F:Ljava/lang/Integer;

.field public A0G:Ljava/lang/Integer;

.field public A0H:Ljava/util/List;


# direct methods
.method private final A00(I)V
    .locals 2

    iget v0, p0, LX/UiC;->A02:I

    if-lez v0, :cond_2

    iget-object v0, p0, LX/UiC;->A04:Landroid/view/View;

    invoke-static {v0}, LX/06V;->A07(Landroid/view/View;)LX/0Ux;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/UiC;->A0D:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0Ux;->A00:LX/0Us;

    invoke-virtual {v0}, LX/0Us;->A09()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/UiC;->A0D:Ljava/lang/Boolean;

    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/UA1;->A00(Ljava/lang/Integer;)Z

    move-result v0

    invoke-virtual {v1, v0}, LX/0Ux;->A04(Z)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/UiC;->A0D:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x0

    iput-object v0, p0, LX/UiC;->A0D:Ljava/lang/Boolean;

    iget-object v0, p0, LX/UiC;->A04:Landroid/view/View;

    invoke-static {v0}, LX/06V;->A07(Landroid/view/View;)LX/0Ux;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/0Ux;->A04(Z)V

    return-void
.end method

.method public static final A01(LX/UiC;I)V
    .locals 7

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iput-object v6, p0, LX/UiC;->A0F:Ljava/lang/Integer;

    iget-object v0, p0, LX/UiC;->A05:LX/UNc;

    iget-object v1, v0, LX/UNc;->A00:Landroid/graphics/drawable/GradientDrawable;

    filled-new-array {p1, p1}, [I

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    const/4 v1, -0x1

    const v0, 0x3e3851ec    # 0.18f

    invoke-static {v0, p1, v1}, LX/21M;->A03(FII)I

    move-result v5

    invoke-static {p1}, LX/21M;->A00(I)D

    move-result-wide v3

    const-wide v1, 0x3feccccccccccccdL    # 0.9

    cmpl-double v0, v3, v1

    if-lez v0, :cond_1

    const/high16 v4, 0x40800000    # 4.0f

    iget-object v0, p0, LX/UiC;->A04:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A00(Landroid/content/Context;)F

    move-result v0

    mul-float/2addr v4, v0

    :goto_0
    iget-object v0, p0, LX/UiC;->A0H:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v5}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    :cond_0
    invoke-virtual {v2, v4}, Landroid/view/View;->setElevation(F)V

    iget v0, p0, LX/UiC;->A00:I

    invoke-virtual {v2, v0}, Landroid/view/View;->setOutlineSpotShadowColor(I)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/View;->setOutlineAmbientShadowColor(I)V

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    goto :goto_0

    :cond_2
    invoke-static {v6}, LX/UA1;->A00(Ljava/lang/Integer;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, p0, LX/UiC;->A0E:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    iput-object v1, p0, LX/UiC;->A0E:Ljava/lang/Boolean;

    iget-object v0, p0, LX/UiC;->A04:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v2, :cond_a

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v0, LX/1yU;->A02:LX/1yX;

    invoke-virtual {v0, v1}, LX/1yX;->A06(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Dw5;->A0d(Landroid/content/Context;)LX/1yU;

    move-result-object v3

    sget-object v0, LX/1y3;->A1l:LX/1y3;

    invoke-virtual {v3, v0}, LX/1yU;->A04(LX/1y3;)I

    move-result v2

    iget-object v1, p0, LX/UiC;->A0B:Lcom/facebook/resources/ui/FbTextView;

    if-eqz v1, :cond_3

    sget-object v0, LX/1y3;->A1o:LX/1y3;

    invoke-virtual {v3, v0}, LX/1yU;->A04(LX/1y3;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_3
    iget-object v1, p0, LX/UiC;->A0A:Lcom/facebook/resources/ui/FbTextView;

    if-eqz v1, :cond_4

    sget-object v0, LX/1y3;->A2J:LX/1y3;

    invoke-virtual {v3, v0}, LX/1yU;->A04(LX/1y3;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_4
    iget-object v1, p0, LX/UiC;->A0C:Lcom/facebook/widget/FbImageView;

    if-eqz v1, :cond_5

    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    :cond_5
    iget-object v0, p0, LX/UiC;->A08:Lcom/facebook/fbui/widget/glyph/GlyphButton;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v2}, Lcom/facebook/fbui/widget/glyph/GlyphButton;->A00(I)V

    :cond_6
    iget-object v0, p0, LX/UiC;->A07:Lcom/facebook/fbui/widget/glyph/GlyphButton;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v2}, Lcom/facebook/fbui/widget/glyph/GlyphButton;->A00(I)V

    :cond_7
    iget-object v0, p0, LX/UiC;->A09:Lcom/facebook/fbui/widget/glyph/GlyphButton;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v2}, Lcom/facebook/fbui/widget/glyph/GlyphButton;->A00(I)V

    :cond_8
    iget-object v0, p0, LX/UiC;->A06:Lcom/facebook/fbui/widget/glyph/GlyphButton;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v2}, Lcom/facebook/fbui/widget/glyph/GlyphButton;->A00(I)V

    :cond_9
    invoke-direct {p0, p1}, LX/UiC;->A00(I)V

    return-void

    :cond_a
    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v1}, LX/1yU;->A02(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    goto :goto_2
.end method


# virtual methods
.method public Ady(I)I
    .locals 2

    iget-object v0, p0, LX/UiC;->A04:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a0020

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    sub-int/2addr p1, v0

    const/4 v0, 0x0

    if-ge p1, v0, :cond_0

    return v0

    :cond_0
    return p1
.end method

.method public DFO()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public FVk(F)V
    .locals 1

    iget-object v0, p0, LX/UiC;->A0G:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/UiC;->A0F:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    invoke-static {p0, v0}, LX/UiC;->A01(LX/UiC;I)V

    return-void

    :cond_0
    iget v0, p0, LX/UiC;->A01:I

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/UiC;->A05:LX/UNc;

    invoke-virtual {v0, p1}, LX/UNc;->A00(F)V

    return-void
.end method

.method public FgQ(I)V
    .locals 1

    iget v0, p0, LX/UiC;->A02:I

    if-eq p1, v0, :cond_0

    iput p1, p0, LX/UiC;->A02:I

    iget-object v0, p0, LX/UiC;->A0F:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-direct {p0, v0}, LX/UiC;->A00(I)V

    :cond_0
    return-void
.end method

.method public Fgr(Ljava/lang/Integer;)V
    .locals 4

    iget-object v0, p0, LX/UiC;->A0G:Ljava/lang/Integer;

    invoke-static {v0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object p1, p0, LX/UiC;->A0G:Ljava/lang/Integer;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v3

    :goto_0
    iget-object v2, p0, LX/UiC;->A0F:Ljava/lang/Integer;

    iget-object v0, p0, LX/UiC;->A03:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/UiC;->A03:Landroid/animation/ValueAnimator;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v3, :cond_3

    new-instance v1, Landroid/animation/ArgbEvaluator;

    invoke-direct {v1}, Landroid/animation/ArgbEvaluator;-><init>()V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x1

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/animation/ValueAnimator;->ofObject(Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, LX/1xg;

    invoke-direct {v0}, LX/1xg;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-static {v2, p0, v3}, LX/Uc3;->A02(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    iput-object v2, p0, LX/UiC;->A03:Landroid/animation/ValueAnimator;

    :cond_1
    return-void

    :cond_2
    iget v3, p0, LX/UiC;->A01:I

    goto :goto_0

    :cond_3
    invoke-static {p0, v3}, LX/UiC;->A01(LX/UiC;I)V

    return-void
.end method

.method public cancel()V
    .locals 3

    iget-object v0, p0, LX/UiC;->A03:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    const/4 v2, 0x0

    iput-object v2, p0, LX/UiC;->A03:Landroid/animation/ValueAnimator;

    iget-object v0, p0, LX/UiC;->A0D:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-object v2, p0, LX/UiC;->A0D:Ljava/lang/Boolean;

    iget-object v0, p0, LX/UiC;->A04:Landroid/view/View;

    invoke-static {v0}, LX/06V;->A07(Landroid/view/View;)LX/0Ux;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/0Ux;->A04(Z)V

    :cond_1
    return-void
.end method
