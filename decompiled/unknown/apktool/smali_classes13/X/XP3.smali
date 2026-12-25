.class public final LX/XP3;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:I

.field public A04:Landroid/animation/ValueAnimator;

.field public A05:Landroid/view/View;

.field public A06:LX/8YF;

.field public A07:LX/Wwf;

.field public A08:LX/XGR;

.field public A09:LX/Wyc;

.field public A0A:LX/XdL;

.field public A0B:Ljava/lang/Runnable;

.field public A0C:LX/0T4;

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z


# direct methods
.method public static final A00(LX/XP3;Z)V
    .locals 6

    iget-boolean v0, p0, LX/XP3;->A0D:Z

    if-eq v0, p1, :cond_3

    iput-boolean p1, p0, LX/XP3;->A0D:Z

    iget-object p0, p0, LX/XP3;->A09:LX/Wyc;

    iget-object v5, p0, LX/Wyc;->A0F:[LX/WBI;

    array-length v4, v5

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_3

    aget-object v2, v5, v3

    if-eqz p1, :cond_0

    iget v0, v2, LX/WBI;->A00:I

    invoke-virtual {p0, v0}, LX/Wyc;->A00(I)Z

    move-result v0

    const/4 v1, 0x2

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->getLayerType()I

    move-result v0

    if-eq v0, v1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 24

    move-object/from16 v5, p0

    iget-object v7, v5, LX/XP3;->A07:LX/Wwf;

    if-eqz v7, :cond_3

    iget-object v6, v5, LX/XP3;->A09:LX/Wyc;

    iget v0, v6, LX/Wyc;->A06:I

    const/high16 v1, -0x80000000

    if-eq v0, v1, :cond_3

    iget-object v0, v5, LX/XP3;->A05:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    const/16 v22, 0x0

    const/4 v4, 0x1

    invoke-static {v0, v4}, LX/002;->A0y(II)Z

    move-result v21

    iget v0, v6, LX/Wyc;->A02:I

    move/from16 v23, v0

    if-ne v0, v1, :cond_0

    iget v0, v6, LX/Wyc;->A01:I

    move/from16 v23, v0

    :cond_0
    iget-object v10, v5, LX/XP3;->A0A:LX/XdL;

    iget-object v0, v10, LX/XdL;->A06:LX/XZA;

    iget-object v3, v0, LX/XZA;->A09:[Ljava/lang/String;

    const/16 v2, 0x10

    const/16 v20, 0x0

    const/4 v1, 0x0

    :goto_0
    aget-object v0, v3, v1

    if-eqz v0, :cond_b

    const/16 v20, 0x1

    :cond_1
    iput-boolean v4, v5, LX/XP3;->A0F:Z

    sget-object v19, LX/XUY;->A00:LX/XUY;

    const/16 v18, 0x8

    const/4 v9, 0x0

    :cond_2
    iget-object v0, v6, LX/Wyc;->A0F:[LX/WBI;

    aget-object v11, v0, v9

    iget v8, v11, LX/WBI;->A00:I

    iget-object v0, v5, LX/XP3;->A0A:LX/XdL;

    iget-object v0, v0, LX/XdL;->A07:LX/XLw;

    iget v1, v0, LX/XLw;->A00:I

    shl-int v0, v4, v9

    and-int/2addr v0, v1

    if-nez v0, :cond_4

    iget-object v1, v5, LX/XP3;->A09:LX/Wyc;

    invoke-virtual {v1, v8}, LX/Wyc;->A00(I)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v1, LX/Wyc;->A07:LX/XMv;

    iget v0, v0, LX/XMv;->A01:I

    if-eq v8, v0, :cond_4

    const/4 v1, 0x0

    invoke-virtual {v11, v1}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v11, v1}, Landroid/view/View;->setScaleY(F)V

    :goto_1
    invoke-virtual {v11, v1}, Landroid/view/View;->setAlpha(F)V

    add-int/lit8 v9, v9, 0x1

    move/from16 v0, v18

    if-lt v9, v0, :cond_2

    move/from16 v0, v22

    iput-boolean v0, v5, LX/XP3;->A0F:Z

    iput-boolean v0, v5, LX/XP3;->A0E:Z

    :cond_3
    return-void

    :cond_4
    invoke-virtual {v10, v9, v8}, LX/XdL;->A06(II)F

    move-result v12

    iget-object v3, v5, LX/XP3;->A08:LX/XGR;

    move/from16 v1, v21

    move-object/from16 v0, v19

    invoke-virtual {v0, v7, v3, v12, v1}, LX/XUY;->A00(LX/Wwf;LX/XGR;FZ)V

    if-eqz v20, :cond_5

    invoke-virtual {v10, v9, v8}, LX/XdL;->A07(II)Ljava/lang/String;

    move-result-object v13

    iget-object v15, v10, LX/XdL;->A06:LX/XZA;

    iget-wide v1, v10, LX/XdL;->A02:J

    if-eqz v13, :cond_5

    iget-object v0, v15, LX/XZA;->A09:[Ljava/lang/String;

    invoke-static {v0, v13}, LX/2wO;->A03([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v14

    const/4 v0, -0x1

    if-eq v14, v0, :cond_5

    iget v13, v15, LX/XZA;->A01:I

    shl-int v0, v4, v14

    and-int/2addr v13, v0

    if-eqz v13, :cond_a

    iget-wide v1, v15, LX/XZA;->A04:J

    :goto_2
    invoke-static {v15, v12, v14, v1, v2}, LX/XZA;->A00(LX/XZA;FIJ)F

    move-result v13

    iget-object v0, v15, LX/XZA;->A0A:[Z

    aget-boolean v0, v0, v14

    if-eqz v0, :cond_9

    iget-object v0, v15, LX/XZA;->A07:[F

    aget v1, v0, v14

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, v13

    mul-float/2addr v1, v0

    add-float/2addr v12, v1

    move/from16 v1, v21

    move-object/from16 v0, v19

    invoke-virtual {v0, v7, v3, v12, v1}, LX/XUY;->A00(LX/Wwf;LX/XGR;FZ)V

    iget v0, v3, LX/XGR;->A01:F

    mul-float/2addr v0, v13

    iput v0, v3, LX/XGR;->A01:F

    :cond_5
    :goto_3
    invoke-virtual {v10, v9}, LX/XdL;->A05(I)F

    move-result v13

    move/from16 v0, v23

    invoke-static {v8, v0}, LX/002;->A0y(II)Z

    move-result v12

    iget v2, v3, LX/XGR;->A01:F

    if-eqz v12, :cond_6

    iget-object v0, v5, LX/XP3;->A06:LX/8YF;

    invoke-virtual {v0}, LX/8YF;->A00()F

    move-result v0

    mul-float/2addr v2, v0

    :cond_6
    mul-float/2addr v2, v13

    iget-object v0, v5, LX/XP3;->A09:LX/Wyc;

    iget-object v0, v0, LX/Wyc;->A07:LX/XMv;

    iget v0, v0, LX/XMv;->A01:I

    invoke-static {v8, v0}, LX/002;->A0y(II)Z

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_7

    iget v0, v7, LX/Wwf;->A01:F

    div-float/2addr v1, v0

    :cond_7
    mul-float/2addr v2, v1

    iget v0, v3, LX/XGR;->A02:F

    invoke-virtual {v11, v0}, Landroid/view/View;->setTranslationX(F)V

    iget v0, v3, LX/XGR;->A03:F

    invoke-virtual {v11, v0}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {v11, v2}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v11, v2}, Landroid/view/View;->setScaleY(F)V

    iget v1, v3, LX/XGR;->A00:F

    mul-float/2addr v1, v13

    if-eqz v12, :cond_8

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_4
    mul-float/2addr v1, v0

    goto/16 :goto_1

    :cond_8
    iget v0, v5, LX/XP3;->A00:F

    goto :goto_4

    :cond_9
    iget v14, v7, LX/Wwf;->A00:F

    iget v0, v3, LX/XGR;->A02:F

    invoke-static {v0, v14, v13}, LX/8Oq;->A01(FFF)F

    move-result v0

    iput v0, v3, LX/XGR;->A02:F

    iget v14, v3, LX/XGR;->A01:F

    const v0, 0x3f333333    # 0.7f

    mul-float/2addr v13, v0

    const v0, 0x3e99999a    # 0.3f

    add-float/2addr v13, v0

    mul-float/2addr v14, v13

    iput v14, v3, LX/XGR;->A01:F

    iget v13, v3, LX/XGR;->A00:F

    sget-object v0, LX/XZR;->A01:LX/XZR;

    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    move-result v12

    const/high16 v0, 0x40400000    # 3.0f

    invoke-static {v12, v0}, Ljava/lang/Math;->min(FF)F

    move-result v14

    long-to-float v12, v1

    const/high16 v0, 0x42f00000    # 120.0f

    mul-float/2addr v14, v0

    sub-float/2addr v12, v14

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr v12, v0

    mul-float/2addr v12, v0

    const/high16 v0, 0x43480000    # 200.0f

    invoke-static {v12, v0}, LX/Sfu;->A01(FF)F

    move-result v0

    mul-float/2addr v13, v0

    iput v13, v3, LX/XGR;->A00:F

    goto :goto_3

    :cond_a
    iget-object v0, v15, LX/XZA;->A08:[J

    aget-wide v16, v0, v14

    sub-long v1, v1, v16

    goto/16 :goto_2

    :cond_b
    add-int/lit8 v1, v1, 0x1

    if-ge v1, v2, :cond_1

    goto/16 :goto_0
.end method

.method public final A02()V
    .locals 2

    iget-object v0, p0, LX/XP3;->A04:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->isStarted()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/XP3;->A0D:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/XP3;->A0G:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/XP3;->A0G:Z

    iget-object v1, p0, LX/XP3;->A05:Landroid/view/View;

    iget-object v0, p0, LX/XP3;->A0B:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final A03()V
    .locals 2

    iget-boolean v0, p0, LX/XP3;->A0G:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/XP3;->A05:Landroid/view/View;

    iget-object v0, p0, LX/XP3;->A0B:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/XP3;->A0G:Z

    :cond_0
    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/XP3;->A00(LX/XP3;Z)V

    return-void
.end method
