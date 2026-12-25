.class public final LX/YDw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CatchUpCardStackController$scheduleSwipeHint$1"


# instance fields
.field public final synthetic A00:LX/XeP;


# direct methods
.method public constructor <init>(LX/XeP;)V
    .locals 0

    iput-object p1, p0, LX/YDw;->A00:LX/XeP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 22

    move-object/from16 v0, p0

    iget-object v5, v0, LX/YDw;->A00:LX/XeP;

    iget-object v1, v5, LX/XeP;->A0N:Ljava/util/LinkedHashMap;

    iget-object v0, v5, LX/XeP;->A0D:LX/Wvi;

    iget v0, v0, LX/Wvi;->A00:I

    invoke-static {v1, v0}, LX/19x;->A0T(Ljava/util/AbstractMap;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/WB8;

    iget-boolean v0, v5, LX/XeP;->A0Q:Z

    if-nez v0, :cond_1

    iget-boolean v0, v5, LX/XeP;->A0S:Z

    if-nez v0, :cond_1

    iget-boolean v0, v5, LX/XeP;->A0P:Z

    if-nez v0, :cond_1

    if-eqz v4, :cond_1

    iget-boolean v0, v4, LX/WB8;->A0E:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v4, LX/WB8;->A0D:Z

    if-nez v0, :cond_1

    iget-boolean v0, v4, LX/WB8;->A0C:Z

    if-nez v0, :cond_1

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_1

    invoke-static {v5}, LX/XeP;->A04(LX/XeP;)V

    iget-object v0, v5, LX/XeP;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, v5, LX/XeP;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19w;->A0S(Ljava/lang/Object;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x820a83000b1a86L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v6

    const-wide/16 v8, 0x3e8

    const-wide/16 v10, 0x1f40

    invoke-static/range {v6 .. v11}, LX/1IJ;->A0A(JJJ)J

    move-result-wide v1

    iget-boolean v0, v4, LX/WB8;->A0E:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v4, LX/WB8;->A0D:Z

    if-nez v0, :cond_1

    iget-boolean v0, v4, LX/WB8;->A0C:Z

    if-nez v0, :cond_1

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_1

    const/4 v3, 0x1

    invoke-static {v4}, LX/WB8;->A04(LX/WB8;)V

    iget v0, v4, LX/WB8;->A01:I

    move/from16 v21, v0

    invoke-static {v4}, LX/Sfu;->A04(Landroid/view/View;)F

    move-result v8

    const/high16 v0, 0x3e800000    # 0.25f

    mul-float/2addr v8, v0

    invoke-virtual {v4}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    const/high16 v7, -0x40800000    # -1.0f

    if-eq v0, v3, :cond_0

    const/high16 v7, 0x3f800000    # 1.0f

    :cond_0
    mul-float/2addr v7, v8

    new-instance v14, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v14}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0, v0}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    move-result-object v13

    invoke-virtual {v13, v14}, Landroid/animation/Keyframe;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const v0, 0x3e2e147b    # 0.17f

    invoke-static {v0, v7}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    move-result-object v12

    invoke-virtual {v12, v14}, Landroid/animation/Keyframe;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const v0, 0x3ea8f5c3    # 0.33f

    invoke-static {v0, v7}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    move-result-object v11

    invoke-virtual {v11, v14}, Landroid/animation/Keyframe;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const v0, 0x3ef0a3d7    # 0.47f

    const/4 v6, 0x0

    invoke-static {v0, v6}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    move-result-object v10

    invoke-virtual {v10, v14}, Landroid/animation/Keyframe;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const v0, 0x3f07ae14    # 0.53f

    invoke-static {v0, v6}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    move-result-object v9

    invoke-virtual {v9, v14}, Landroid/animation/Keyframe;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    neg-float v6, v7

    const v0, 0x3f2b851f    # 0.67f

    invoke-static {v0, v6}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    move-result-object v7

    invoke-virtual {v7, v14}, Landroid/animation/Keyframe;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const v0, 0x3f547ae1    # 0.83f

    invoke-static {v0, v6}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    move-result-object v6

    invoke-virtual {v6, v14}, Landroid/animation/Keyframe;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/high16 v15, 0x3f800000    # 1.0f

    const/4 v0, 0x0

    invoke-static {v15, v0}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    move-result-object v0

    invoke-virtual {v0, v14}, Landroid/animation/Keyframe;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    move-object/from16 v18, v7

    move-object/from16 v19, v6

    move-object/from16 v20, v0

    move-object/from16 v17, v9

    move-object/from16 v16, v10

    move-object v15, v11

    move-object v14, v12

    filled-new-array/range {v13 .. v20}, [Landroid/animation/Keyframe;

    move-result-object v6

    const-string v0, "offset"

    invoke-static {v0, v6}, Landroid/animation/PropertyValuesHolder;->ofKeyframe(Ljava/lang/String;[Landroid/animation/Keyframe;)Landroid/animation/PropertyValuesHolder;

    move-result-object v0

    filled-new-array {v0}, [Landroid/animation/PropertyValuesHolder;

    move-result-object v0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofPropertyValuesHolder([Landroid/animation/PropertyValuesHolder;)Landroid/animation/ValueAnimator;

    move-result-object v6

    invoke-static {v6, v1, v2}, LX/Sfx;->A0x(Landroid/animation/ValueAnimator;J)V

    new-instance v0, LX/Ubi;

    invoke-direct {v0, v4, v8, v3}, LX/Ubi;-><init>(Ljava/lang/Object;FI)V

    invoke-virtual {v6, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const/4 v2, 0x5

    new-instance v1, LX/W6P;

    move/from16 v0, v21

    invoke-direct {v1, v4, v0, v2}, LX/W6P;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v6, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-static {v6}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    iput-object v6, v4, LX/WB8;->A03:Landroid/animation/ValueAnimator;

    iget-object v0, v5, LX/XeP;->A08:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/WsR;

    iget-object v0, v1, LX/WsR;->A01:LX/13Y;

    invoke-static {v0}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v2

    iget-object v0, v1, LX/WsR;->A02:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0c(LX/13X;)LX/1JF;

    move-result-object v1

    const-string v0, "catch_up/swipe_hint_shown"

    invoke-virtual {v1, v0}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    :cond_1
    return-void
.end method
