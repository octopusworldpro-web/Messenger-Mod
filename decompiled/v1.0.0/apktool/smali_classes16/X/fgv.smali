.class public final LX/fgv;
.super Landroid/view/View;
.source ""


# static fields
.field public static final A05:[I

.field public static final A06:[I


# instance fields
.field public A00:LX/ffY;

.field public A01:Ljava/lang/Long;

.field public A02:Ljava/lang/Runnable;

.field public A03:Ljava/lang/Boolean;

.field public A04:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const v1, 0x10100a7

    const v0, 0x101009e

    filled-new-array {v1, v0}, [I

    move-result-object v0

    sput-object v0, LX/fgv;->A05:[I

    const/4 v0, 0x0

    new-array v0, v0, [I

    sput-object v0, LX/fgv;->A06:[I

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, LX/fgv;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/fgv;->A02:Ljava/lang/Runnable;

    if-eqz v0, :cond_2

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, LX/fgv;->A02:Ljava/lang/Runnable;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    :goto_0
    iget-object v1, p0, LX/fgv;->A00:LX/ffY;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, Landroid/graphics/drawable/RippleDrawable;->setVisible(ZZ)Z

    invoke-virtual {p0, v1}, Landroid/view/View;->unscheduleDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, LX/fgv;->A00:LX/ffY;

    if-eqz v1, :cond_0

    sget-object v0, LX/fgv;->A06:[I

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    goto :goto_0
.end method

.method public final A01()V
    .locals 7

    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v5

    iget-object v0, p0, LX/fgv;->A02:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    iget-object v0, p0, LX/fgv;->A01:Ljava/lang/Long;

    invoke-static {v0}, LX/19z;->A09(Ljava/lang/Number;)J

    move-result-wide v0

    sub-long v3, v5, v0

    const-wide/16 v1, 0x5

    cmp-long v0, v3, v1

    if-gez v0, :cond_2

    new-instance v2, LX/iBb;

    invoke-direct {v2, p0}, LX/iBb;-><init>(LX/fgv;)V

    iput-object v2, p0, LX/fgv;->A02:Ljava/lang/Runnable;

    const-wide/16 v0, 0x32

    invoke-virtual {p0, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    :goto_0
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/fgv;->A01:Ljava/lang/Long;

    return-void

    :cond_2
    sget-object v1, LX/fgv;->A06:[I

    iget-object v0, p0, LX/fgv;->A00:LX/ffY;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    goto :goto_0
.end method

.method public final A02(JFIJ)V
    .locals 6

    iget-object v3, p0, LX/fgv;->A00:LX/ffY;

    if-eqz v3, :cond_3

    iget-object v0, v3, LX/ffY;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, p4, :cond_1

    :cond_0
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/ffY;->A01:Ljava/lang/Integer;

    invoke-virtual {v3, p4}, Landroid/graphics/drawable/RippleDrawable;->setRadius(I)V

    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, p3, v0

    if-lez v0, :cond_2

    const/high16 p3, 0x3f800000    # 1.0f

    :cond_2
    invoke-static {p3, p5, p6}, LX/hck;->A04(FJ)J

    move-result-wide v4

    iget-object v0, v3, LX/ffY;->A00:LX/hck;

    if-eqz v0, :cond_4

    iget-wide v1, v0, LX/hck;->A00:J

    cmp-long v0, v1, v4

    if-nez v0, :cond_4

    :goto_0
    invoke-static {p1, p2}, LX/Dw2;->A02(J)F

    move-result v0

    invoke-static {v0}, LX/23H;->A02(F)I

    move-result v4

    invoke-static {p1, p2}, LX/Dw2;->A01(J)F

    move-result v0

    invoke-static {v0}, LX/23H;->A02(F)I

    move-result v2

    const/4 v0, 0x0

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1, v0, v0, v4, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    iget v0, v1, Landroid/graphics/Rect;->left:I

    invoke-virtual {p0, v0}, Landroid/view/View;->setLeft(I)V

    iget v0, v1, Landroid/graphics/Rect;->top:I

    invoke-virtual {p0, v0}, Landroid/view/View;->setTop(I)V

    iget v0, v1, Landroid/graphics/Rect;->right:I

    invoke-virtual {p0, v0}, Landroid/view/View;->setRight(I)V

    iget v0, v1, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p0, v0}, Landroid/view/View;->setBottom(I)V

    invoke-virtual {v3, v1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    :cond_3
    return-void

    :cond_4
    invoke-static {v4, v5}, LX/Dvx;->A0H(J)LX/hck;

    move-result-object v0

    iput-object v0, v3, LX/ffY;->A00:LX/hck;

    invoke-static {v4, v5}, LX/hbb;->A02(J)I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/RippleDrawable;->setColor(Landroid/content/res/ColorStateList;)V

    goto :goto_0
.end method

.method public final A03(LX/hlu;Lkotlin/jvm/functions/Function0;FIJJZ)V
    .locals 13

    move-object v6, p0

    iget-object v4, p0, LX/fgv;->A00:LX/ffY;

    move/from16 v5, p9

    if-eqz v4, :cond_0

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, p0, LX/fgv;->A03:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/high16 v0, -0x1000000

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz p9, :cond_5

    const/4 v1, -0x1

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    :goto_0
    new-instance v4, LX/ffY;

    invoke-direct {v4, v3, v2, v0}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iput-boolean v5, v4, LX/ffY;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iput-object v4, p0, LX/fgv;->A00:LX/ffY;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/fgv;->A03:Ljava/lang/Boolean;

    :cond_1
    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iput-object p2, p0, LX/fgv;->A04:Lkotlin/jvm/functions/Function0;

    move/from16 v9, p3

    move/from16 v10, p4

    move-wide/from16 v7, p5

    move-wide/from16 v11, p7

    invoke-virtual/range {v6 .. v12}, LX/fgv;->A02(JFIJ)V

    if-eqz p9, :cond_4

    iget-wide v2, p1, LX/hlu;->A00:J

    invoke-static {v2, v3}, LX/Dw2;->A02(J)F

    move-result v1

    invoke-static {v2, v3}, LX/Dw2;->A01(J)F

    move-result v0

    :goto_1
    invoke-virtual {v4, v1, v0}, Landroid/graphics/drawable/RippleDrawable;->setHotspot(FF)V

    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v2

    iget-object v0, p0, LX/fgv;->A02:Ljava/lang/Runnable;

    if-eqz v0, :cond_2

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_2
    sget-object v1, LX/fgv;->A05:[I

    iget-object v0, p0, LX/fgv;->A00:LX/ffY;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    :cond_3
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/fgv;->A01:Ljava/lang/Long;

    return-void

    :cond_4
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->centerX()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->centerY()I

    move-result v0

    int-to-float v0, v0

    goto :goto_1

    :cond_5
    move-object v0, v2

    goto :goto_0
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/fgv;->A00()V

    return-void

    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    iget-object v0, p0, LX/fgv;->A04:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 0

    return-void
.end method

.method public onMeasure(II)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public refreshDrawableState()V
    .locals 0

    return-void
.end method
