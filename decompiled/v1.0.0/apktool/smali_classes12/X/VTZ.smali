.class public final LX/VTZ;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $cornerRadiusPx$inlined:I

.field public final synthetic $enableFlatTailLoad$inlined:Z

.field public final synthetic $enableHighContrast$inlined:Z

.field public final synthetic $enableTailLoad$inlined:Z

.field public final synthetic $glimmerConfig$inlined:LX/4PU;

.field public final synthetic $shapeType$inlined:LX/4PW;

.field public final synthetic $tailLoadCycles$inlined:J

.field public final synthetic $theme$inlined:LX/1yU;

.field public final synthetic this$0:LX/4qB;

.field public final synthetic this$0$inline_fun:LX/1yZ;


# direct methods
.method public constructor <init>(LX/1yU;LX/4PU;LX/4qB;LX/4PW;LX/1yZ;IJZZ)V
    .locals 1

    const/4 v0, 0x0

    iput-object p5, p0, LX/VTZ;->this$0$inline_fun:LX/1yZ;

    iput-object p2, p0, LX/VTZ;->$glimmerConfig$inlined:LX/4PU;

    iput-object p3, p0, LX/VTZ;->this$0:LX/4qB;

    iput-object p4, p0, LX/VTZ;->$shapeType$inlined:LX/4PW;

    iput p6, p0, LX/VTZ;->$cornerRadiusPx$inlined:I

    iput-boolean v0, p0, LX/VTZ;->$enableFlatTailLoad$inlined:Z

    iput-object p1, p0, LX/VTZ;->$theme$inlined:LX/1yU;

    iput-wide p7, p0, LX/VTZ;->$tailLoadCycles$inlined:J

    iput-boolean p9, p0, LX/VTZ;->$enableTailLoad$inlined:Z

    iput-boolean p10, p0, LX/VTZ;->$enableHighContrast$inlined:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget-object v6, v0, LX/VTZ;->this$0$inline_fun:LX/1yZ;

    iget-object v3, v0, LX/VTZ;->$glimmerConfig$inlined:LX/4PU;

    iget-object v2, v0, LX/VTZ;->this$0:LX/4qB;

    sget-object v1, LX/4qB;->A0T:Landroid/animation/TimeInterpolator;

    iget-object v1, v2, LX/4qB;->A0B:LX/4PU;

    invoke-static {v3, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v2, v0, LX/VTZ;->$shapeType$inlined:LX/4PW;

    iget-object v3, v0, LX/VTZ;->this$0:LX/4qB;

    iget-object v1, v3, LX/4qB;->A0C:LX/4PW;

    if-ne v2, v1, :cond_1

    iget v2, v0, LX/VTZ;->$cornerRadiusPx$inlined:I

    iget v1, v3, LX/4qB;->A02:I

    if-ne v2, v1, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v12, v0, LX/VTZ;->this$0:LX/4qB;

    iget-object v11, v0, LX/VTZ;->$glimmerConfig$inlined:LX/4PU;

    iget v1, v11, LX/4PU;->A00:I

    rem-int/lit8 v2, v1, 0xa

    iget v1, v11, LX/4PU;->A01:I

    mul-int/2addr v2, v1

    int-to-long v4, v2

    const-wide/16 v2, 0x0

    cmp-long v1, v4, v2

    if-gez v1, :cond_2

    const-wide/16 v4, 0x0

    :cond_2
    iput-wide v4, v12, LX/4qB;->A06:J

    iget-boolean v2, v0, LX/VTZ;->$enableFlatTailLoad$inlined:Z

    const/4 v10, 0x1

    iget-object v1, v6, LX/1yZ;->A00:LX/MfW;

    invoke-interface {v1}, LX/MfW;->EWY()Z

    move-result v8

    if-eqz v2, :cond_7

    if-eqz v8, :cond_6

    invoke-static {v12}, LX/4qB;->A0B(LX/4qB;)V

    iget-object v1, v0, LX/VTZ;->this$0:LX/4qB;

    iget-object v1, v1, LX/4qB;->A09:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    :cond_3
    iget-object v1, v0, LX/VTZ;->this$0:LX/4qB;

    iget-object v1, v1, LX/4qB;->A0A:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    :cond_4
    iget-object v2, v0, LX/VTZ;->this$0:LX/4qB;

    iget-object v1, v0, LX/VTZ;->$shapeType$inlined:LX/4PW;

    iput-object v1, v2, LX/4qB;->A0C:LX/4PW;

    iget v1, v0, LX/VTZ;->$cornerRadiusPx$inlined:I

    iput v1, v2, LX/4qB;->A02:I

    iget-object v1, v2, LX/4qB;->A0R:Landroid/graphics/RectF;

    invoke-virtual {v1, v1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    iget-object v1, v0, LX/VTZ;->this$0:LX/4qB;

    iget-object v1, v1, LX/4qB;->A0Q:Landroid/graphics/Paint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->reset()V

    iget-object v1, v0, LX/VTZ;->this$0:LX/4qB;

    iget-object v1, v1, LX/4qB;->A0Q:Landroid/graphics/Paint;

    invoke-virtual {v1, v10}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v1, v0, LX/VTZ;->this$0:LX/4qB;

    iget-object v1, v1, LX/4qB;->A0Q:Landroid/graphics/Paint;

    invoke-static {v1}, LX/PlK;->A1O(Landroid/graphics/Paint;)V

    iget-object v1, v0, LX/VTZ;->this$0:LX/4qB;

    iget-object v3, v1, LX/4qB;->A0Q:Landroid/graphics/Paint;

    iget-object v2, v0, LX/VTZ;->$theme$inlined:LX/1yU;

    sget-object v1, LX/1y3;->A11:LX/1y3;

    invoke-virtual {v2, v1}, LX/1yU;->A04(LX/1y3;)I

    move-result v1

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, v0, LX/VTZ;->this$0:LX/4qB;

    const v1, 0x43328000    # 178.5f

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    iput v1, v2, LX/4qB;->A03:I

    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    iget-wide v5, v0, LX/VTZ;->$tailLoadCycles$inlined:J

    const-wide/16 v3, 0x1

    cmp-long v2, v5, v3

    iget-object v1, v0, LX/VTZ;->this$0:LX/4qB;

    if-nez v2, :cond_5

    invoke-static {v1}, LX/4qB;->A06(LX/4qB;)Landroid/animation/ValueAnimator;

    move-result-object v1

    :goto_1
    iget-object v3, v0, LX/VTZ;->this$0:LX/4qB;

    iput-object v1, v3, LX/4qB;->A09:Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/Animator;->getDuration()J

    move-result-wide v1

    iput-wide v1, v3, LX/4qB;->A07:J

    iget-object v2, v0, LX/VTZ;->this$0:LX/4qB;

    invoke-static {v2}, LX/4qB;->A05(LX/4qB;)Landroid/animation/ValueAnimator;

    move-result-object v1

    iput-object v1, v2, LX/4qB;->A0A:Landroid/animation/ValueAnimator;

    iget-object v1, v0, LX/VTZ;->this$0:LX/4qB;

    iget-object v0, v0, LX/VTZ;->$glimmerConfig$inlined:LX/4PU;

    iput-object v0, v1, LX/4qB;->A0B:LX/4PU;

    goto/16 :goto_0

    :cond_5
    invoke-static {v1}, LX/4qB;->A07(LX/4qB;)Landroid/animation/ValueAnimator;

    move-result-object v1

    goto :goto_1

    :cond_6
    iget-object v13, v0, LX/VTZ;->$shapeType$inlined:LX/4PW;

    iget v6, v0, LX/VTZ;->$cornerRadiusPx$inlined:I

    iget-object v10, v0, LX/VTZ;->$theme$inlined:LX/1yU;

    iget-wide v8, v0, LX/VTZ;->$tailLoadCycles$inlined:J

    const/4 v7, 0x0

    new-instance v5, LX/VP4;

    invoke-direct/range {v5 .. v13}, LX/VP4;-><init>(IIJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "flat_tail_load_setup"

    goto/16 :goto_7

    :cond_7
    iget-boolean v2, v0, LX/VTZ;->$enableTailLoad$inlined:Z

    if-eqz v8, :cond_13

    iput-boolean v2, v12, LX/4qB;->A0I:Z

    iget-wide v4, v0, LX/VTZ;->$tailLoadCycles$inlined:J

    const-wide/16 v2, 0x7d0

    mul-long/2addr v4, v2

    iput-wide v4, v12, LX/4qB;->A05:J

    invoke-static {v12}, LX/4qB;->A0B(LX/4qB;)V

    iget-object v4, v0, LX/VTZ;->this$0:LX/4qB;

    iget-object v4, v4, LX/4qB;->A08:Landroid/animation/ValueAnimator;

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    :cond_8
    iget-object v4, v0, LX/VTZ;->this$0:LX/4qB;

    iget-object v4, v4, LX/4qB;->A08:Landroid/animation/ValueAnimator;

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Landroid/animation/Animator;->removeAllListeners()V

    :cond_9
    iget-object v5, v0, LX/VTZ;->this$0:LX/4qB;

    iget-object v4, v0, LX/VTZ;->$shapeType$inlined:LX/4PW;

    iput-object v4, v5, LX/4qB;->A0C:LX/4PW;

    iget v4, v0, LX/VTZ;->$cornerRadiusPx$inlined:I

    iput v4, v5, LX/4qB;->A02:I

    iget-object v4, v5, LX/4qB;->A0R:Landroid/graphics/RectF;

    invoke-virtual {v4, v4}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    iget-object v4, v0, LX/VTZ;->this$0:LX/4qB;

    iget-object v4, v4, LX/4qB;->A0Q:Landroid/graphics/Paint;

    invoke-virtual {v4}, Landroid/graphics/Paint;->reset()V

    iget-object v4, v0, LX/VTZ;->this$0:LX/4qB;

    iget-object v4, v4, LX/4qB;->A0Q:Landroid/graphics/Paint;

    invoke-virtual {v4, v10}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v4, v0, LX/VTZ;->this$0:LX/4qB;

    iget-object v4, v4, LX/4qB;->A0Q:Landroid/graphics/Paint;

    invoke-static {v4}, LX/PlK;->A1O(Landroid/graphics/Paint;)V

    iget-object v5, v0, LX/VTZ;->this$0:LX/4qB;

    new-instance v4, Landroid/animation/ValueAnimator;

    invoke-direct {v4}, Landroid/animation/ValueAnimator;-><init>()V

    iput-object v4, v5, LX/4qB;->A08:Landroid/animation/ValueAnimator;

    iget-object v4, v0, LX/VTZ;->this$0:LX/4qB;

    iget-object v5, v4, LX/4qB;->A08:Landroid/animation/ValueAnimator;

    if-eqz v5, :cond_a

    iget-object v4, v4, LX/4qB;->A0O:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    invoke-virtual {v5, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    :cond_a
    iget-object v4, v0, LX/VTZ;->this$0:LX/4qB;

    iget-object v5, v4, LX/4qB;->A08:Landroid/animation/ValueAnimator;

    if-eqz v5, :cond_b

    const/4 v4, -0x1

    invoke-virtual {v5, v4}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    :cond_b
    iget-object v4, v0, LX/VTZ;->this$0:LX/4qB;

    iget-object v4, v4, LX/4qB;->A08:Landroid/animation/ValueAnimator;

    if-eqz v4, :cond_c

    invoke-virtual {v4, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    :cond_c
    iget-object v2, v0, LX/VTZ;->this$0:LX/4qB;

    iget-object v3, v2, LX/4qB;->A08:Landroid/animation/ValueAnimator;

    if-eqz v3, :cond_d

    sget-object v2, LX/4qB;->A0T:Landroid/animation/TimeInterpolator;

    invoke-virtual {v3, v2}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    :cond_d
    iget-object v2, v0, LX/VTZ;->this$0:LX/4qB;

    iget-object v5, v2, LX/4qB;->A0Q:Landroid/graphics/Paint;

    invoke-static {}, LX/4qB;->A0C()Z

    move-result v2

    if-eqz v2, :cond_12

    iget-object v4, v0, LX/VTZ;->this$0:LX/4qB;

    iget-object v3, v0, LX/VTZ;->$theme$inlined:LX/1yU;

    iget-object v2, v0, LX/VTZ;->$glimmerConfig$inlined:LX/4PU;

    iget-object v2, v2, LX/4PU;->A02:LX/4PV;

    invoke-static {v3, v2, v4}, LX/4qB;->A09(LX/1yU;LX/4PV;LX/4qB;)V

    iget-object v4, v0, LX/VTZ;->this$0:LX/4qB;

    iget-object v3, v0, LX/VTZ;->$glimmerConfig$inlined:LX/4PU;

    iget-boolean v2, v0, LX/VTZ;->$enableHighContrast$inlined:Z

    invoke-static {v3, v4, v2}, LX/4qB;->A04(LX/4PU;LX/4qB;Z)I

    move-result v2

    :goto_2
    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setColor(I)V

    invoke-static {}, LX/4qB;->A0C()Z

    move-result v2

    if-eqz v2, :cond_11

    iget-object v2, v0, LX/VTZ;->this$0:LX/4qB;

    iget-boolean v7, v2, LX/4qB;->A0F:Z

    :goto_3
    const/high16 v6, 0x437f0000    # 255.0f

    iget-object v4, v0, LX/VTZ;->$glimmerConfig$inlined:LX/4PU;

    iget-boolean v3, v0, LX/VTZ;->$enableHighContrast$inlined:Z

    iget-object v2, v0, LX/VTZ;->this$0:LX/4qB;

    iget-boolean v2, v2, LX/4qB;->A0I:Z

    invoke-static {v4, v7, v3, v2}, LX/4qB;->A02(LX/4PU;ZZZ)F

    move-result v2

    mul-float/2addr v2, v6

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v5

    iget-object v4, v0, LX/VTZ;->$glimmerConfig$inlined:LX/4PU;

    iget-boolean v3, v0, LX/VTZ;->$enableHighContrast$inlined:Z

    iget-object v2, v0, LX/VTZ;->this$0:LX/4qB;

    iget-boolean v2, v2, LX/4qB;->A0I:Z

    invoke-static {v4, v7, v3, v2}, LX/4qB;->A01(LX/4PU;ZZZ)F

    move-result v2

    mul-float/2addr v6, v2

    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v4

    iget-object v2, v0, LX/VTZ;->this$0:LX/4qB;

    iput v5, v2, LX/4qB;->A03:I

    invoke-virtual {v2, v5}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    iget-object v2, v0, LX/VTZ;->this$0:LX/4qB;

    iget-object v3, v2, LX/4qB;->A08:Landroid/animation/ValueAnimator;

    if-eqz v3, :cond_e

    filled-new-array {v5, v4}, [I

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/animation/ValueAnimator;->setIntValues([I)V

    :cond_e
    iget-object v3, v0, LX/VTZ;->this$0:LX/4qB;

    iget-object v2, v0, LX/VTZ;->$glimmerConfig$inlined:LX/4PU;

    iput-object v2, v3, LX/4qB;->A0B:LX/4PU;

    :goto_4
    iget-object v4, v0, LX/VTZ;->this$0:LX/4qB;

    iget-boolean v2, v4, LX/4qB;->A0I:Z

    if-eqz v2, :cond_0

    if-eqz v8, :cond_14

    invoke-static {}, LX/4qB;->A0C()Z

    move-result v1

    if-eqz v1, :cond_10

    iget-object v1, v0, LX/VTZ;->this$0:LX/4qB;

    iget-boolean v3, v1, LX/4qB;->A0F:Z

    :goto_5
    invoke-static {}, LX/4qB;->A0C()Z

    move-result v1

    if-eqz v1, :cond_f

    iget-object v1, v0, LX/VTZ;->this$0:LX/4qB;

    iget v4, v1, LX/4qB;->A01:I

    :goto_6
    iget-object v2, v0, LX/VTZ;->this$0:LX/4qB;

    iget-object v1, v0, LX/VTZ;->$glimmerConfig$inlined:LX/4PU;

    invoke-static {v1, v3}, LX/4qB;->A00(LX/4PU;Z)F

    move-result v1

    iput v1, v2, LX/4qB;->A00:F

    iget-object v1, v0, LX/VTZ;->this$0:LX/4qB;

    iget-object v1, v1, LX/4qB;->A0P:Landroid/graphics/Paint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->reset()V

    iget-object v1, v0, LX/VTZ;->this$0:LX/4qB;

    iget-object v1, v1, LX/4qB;->A0P:Landroid/graphics/Paint;

    invoke-virtual {v1, v10}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v1, v0, LX/VTZ;->this$0:LX/4qB;

    iget-object v1, v1, LX/4qB;->A0P:Landroid/graphics/Paint;

    invoke-static {v1}, LX/PlK;->A1O(Landroid/graphics/Paint;)V

    iget-object v1, v0, LX/VTZ;->this$0:LX/4qB;

    iget-object v3, v1, LX/4qB;->A0P:Landroid/graphics/Paint;

    const/high16 v2, 0x437f0000    # 255.0f

    const/4 v1, 0x0

    mul-float/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, v0, LX/VTZ;->this$0:LX/4qB;

    iget-object v0, v0, LX/4qB;->A0P:Landroid/graphics/Paint;

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setColor(I)V

    goto/16 :goto_0

    :cond_f
    iget-object v2, v0, LX/VTZ;->$theme$inlined:LX/1yU;

    sget-object v1, LX/1y3;->A2U:LX/1y3;

    invoke-virtual {v2, v1}, LX/1yU;->A04(LX/1y3;)I

    move-result v4

    goto :goto_6

    :cond_10
    iget-object v2, v0, LX/VTZ;->$theme$inlined:LX/1yU;

    iget-object v1, v0, LX/VTZ;->$glimmerConfig$inlined:LX/4PU;

    iget-object v1, v1, LX/4PU;->A02:LX/4PV;

    invoke-static {v2, v1}, LX/4qB;->A0D(LX/1yU;LX/4PV;)Z

    move-result v3

    goto :goto_5

    :cond_11
    iget-object v3, v0, LX/VTZ;->$theme$inlined:LX/1yU;

    iget-object v2, v0, LX/VTZ;->$glimmerConfig$inlined:LX/4PU;

    iget-object v2, v2, LX/4PU;->A02:LX/4PV;

    invoke-static {v3, v2}, LX/4qB;->A0D(LX/1yU;LX/4PV;)Z

    move-result v7

    goto/16 :goto_3

    :cond_12
    iget-object v4, v0, LX/VTZ;->$glimmerConfig$inlined:LX/4PU;

    iget-object v3, v0, LX/VTZ;->$theme$inlined:LX/1yU;

    iget-boolean v2, v0, LX/VTZ;->$enableHighContrast$inlined:Z

    invoke-static {v3, v4, v2}, LX/4qB;->A03(LX/1yU;LX/4PU;Z)I

    move-result v2

    goto/16 :goto_2

    :cond_13
    iget-wide v15, v0, LX/VTZ;->$tailLoadCycles$inlined:J

    iget-object v13, v0, LX/VTZ;->$shapeType$inlined:LX/4PW;

    iget v14, v0, LX/VTZ;->$cornerRadiusPx$inlined:I

    new-instance v11, LX/VQR;

    move/from16 v17, v2

    invoke-direct/range {v11 .. v17}, LX/VQR;-><init>(LX/4qB;LX/4PW;IJZ)V

    const-string v2, "standard_animation_setup"

    invoke-interface {v1, v2, v11}, LX/MfW;->Gih(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    iget-object v4, v0, LX/VTZ;->this$0:LX/4qB;

    const/4 v2, 0x3

    new-instance v3, LX/VNH;

    invoke-direct {v3, v4, v2}, LX/VNH;-><init>(Ljava/lang/Object;I)V

    const-string v2, "paint_setup"

    invoke-interface {v1, v2, v3}, LX/MfW;->Gih(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    iget-object v4, v0, LX/VTZ;->this$0:LX/4qB;

    const/4 v2, 0x4

    new-instance v3, LX/Dx3;

    invoke-direct {v3, v4, v2}, LX/Dx3;-><init>(Ljava/lang/Object;I)V

    const-string v2, "animator_creation"

    invoke-interface {v1, v2, v3}, LX/MfW;->Gih(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    iget-object v13, v0, LX/VTZ;->this$0:LX/4qB;

    iget-object v12, v0, LX/VTZ;->$theme$inlined:LX/1yU;

    iget-object v11, v0, LX/VTZ;->$glimmerConfig$inlined:LX/4PU;

    iget-boolean v14, v0, LX/VTZ;->$enableHighContrast$inlined:Z

    new-instance v9, LX/VQm;

    invoke-direct/range {v9 .. v14}, LX/VQm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const-string v2, "color_calculations"

    invoke-interface {v1, v2, v9}, LX/MfW;->Gih(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    goto/16 :goto_4

    :cond_14
    iget-object v3, v0, LX/VTZ;->$theme$inlined:LX/1yU;

    iget-object v2, v0, LX/VTZ;->$glimmerConfig$inlined:LX/4PU;

    const/4 v0, 0x2

    new-instance v5, LX/VQH;

    invoke-direct {v5, v0, v2, v3, v4}, LX/VQH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "tail_load_overlay_setup"

    :goto_7
    invoke-interface {v1, v0, v5}, LX/MfW;->Gih(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    goto/16 :goto_0
.end method
