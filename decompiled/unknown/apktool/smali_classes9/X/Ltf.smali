.class public final LX/Ltf;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Landroid/view/animation/Interpolator;

.field public static final A01:Landroid/view/animation/Interpolator;

.field public static final A02:Landroid/view/animation/Interpolator;

.field public static final A03:LX/Ltf;

.field public static final A04:[I

.field public static final A05:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/Ltf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/Ltf;->A03:LX/Ltf;

    const v0, 0x10100a7

    const v1, 0x101009e

    filled-new-array {v0, v1}, [I

    move-result-object v0

    sput-object v0, LX/Ltf;->A05:[I

    filled-new-array {v1}, [I

    move-result-object v0

    sput-object v0, LX/Ltf;->A04:[I

    sget-object v0, LX/9nT;->A03:Landroid/view/animation/Interpolator;

    sput-object v0, LX/Ltf;->A02:Landroid/view/animation/Interpolator;

    sget-object v0, LX/9nT;->A00:Landroid/view/animation/Interpolator;

    sput-object v0, LX/Ltf;->A00:Landroid/view/animation/Interpolator;

    sget-object v0, LX/9nT;->A01:Landroid/view/animation/Interpolator;

    sput-object v0, LX/Ltf;->A01:Landroid/view/animation/Interpolator;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/view/animation/Interpolator;Ljava/lang/String;FJ)Landroid/animation/ObjectAnimator;
    .locals 3

    new-instance v2, Landroid/animation/ObjectAnimator;

    invoke-direct {v2}, Landroid/animation/ObjectAnimator;-><init>()V

    invoke-virtual {v2, p0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v2, p1}, Landroid/animation/ObjectAnimator;->setPropertyName(Ljava/lang/String;)V

    const/4 v0, 0x1

    new-array v1, v0, [F

    const/4 v0, 0x0

    aput p2, v1, v0

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    invoke-virtual {v2, p3, p4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    return-object v2
.end method

.method private final A01(LX/Lra;Ljava/lang/String;)Landroid/animation/ObjectAnimator;
    .locals 4

    iget-object v0, p1, LX/Lra;->A07:LX/9nS;

    iget v3, v0, LX/9nS;->value:F

    const-wide/16 v1, 0x0

    sget-object v0, LX/Ltf;->A02:Landroid/view/animation/Interpolator;

    invoke-static {v0, p2, v3, v1, v2}, LX/Ltf;->A00(Landroid/view/animation/Interpolator;Ljava/lang/String;FJ)Landroid/animation/ObjectAnimator;

    move-result-object v2

    iget-boolean v0, p1, LX/Lra;->A0A:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x7

    new-instance v0, LX/Vyg;

    invoke-direct {v0, p1, v1}, LX/Vyg;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_0
    return-object v2
.end method

.method public static final A02(Landroid/graphics/drawable/StateListDrawable;LX/KOi;LX/Lra;LX/1Wa;Ljava/lang/Boolean;)Landroid/animation/StateListAnimator;
    .locals 18

    move-object/from16 v10, p3

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v9, LX/Ltf;->A03:LX/Ltf;

    const/4 v0, 0x0

    move-object/from16 v5, p2

    if-nez p2, :cond_0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    new-instance v8, Landroid/animation/StateListAnimator;

    invoke-direct {v8}, Landroid/animation/StateListAnimator;-><init>()V

    new-instance v6, Landroid/animation/AnimatorSet;

    invoke-direct {v6}, Landroid/animation/AnimatorSet;-><init>()V

    new-instance v7, Landroid/animation/AnimatorSet;

    invoke-direct {v7}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-static {}, LX/KDD;->A0V()LX/YoF;

    move-result-object v2

    if-eqz p4, :cond_5

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_5

    const-wide/16 v15, 0x0

    :goto_0
    if-eqz p1, :cond_4

    move-object/from16 v11, p0

    if-eqz p0, :cond_4

    const-wide v3, 0x10100b2000310baL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v11}, Landroid/graphics/drawable/Drawable;->getAlpha()I

    move-result v13

    const/4 v1, 0x4

    new-instance v0, LX/W6P;

    invoke-direct {v0, v11, v13, v1}, LX/W6P;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v6, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const-wide v0, 0x10200b20002028dL    # 8.203749969547999E-304

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v0

    long-to-int v14, v0

    const-wide v0, 0x10200b20001028cL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v0

    long-to-int v3, v0

    const-wide v0, 0x10200b20000028bL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v0

    long-to-int v2, v0

    int-to-long v0, v3

    add-long/2addr v15, v0

    int-to-long v0, v2

    sget-object v12, LX/9nT;->A02:Landroid/view/animation/Interpolator;

    move-wide/from16 v17, v0

    invoke-static/range {v11 .. v18}, LX/Ltf;->A04(Landroid/graphics/drawable/Drawable;Landroid/view/animation/Interpolator;IIJJ)Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v0

    const-wide/16 p3, 0x64

    sget-object v16, LX/Ltf;->A00:Landroid/view/animation/Interpolator;

    const-wide/16 p1, 0x0

    move-object v15, v11

    move/from16 v17, v14

    move/from16 p0, v13

    invoke-static/range {v15 .. v22}, LX/Ltf;->A04(Landroid/graphics/drawable/Drawable;Landroid/view/animation/Interpolator;IIJJ)Landroid/animation/ValueAnimator;

    move-result-object v1

    invoke-virtual {v7, v1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v13

    :goto_1
    if-eqz v5, :cond_1

    const-string v12, "scaleY"

    const-string v2, "scaleX"

    if-eqz v0, :cond_3

    invoke-direct {v9, v5, v2}, LX/Ltf;->A01(LX/Lra;Ljava/lang/String;)Landroid/animation/ObjectAnimator;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v1

    :goto_2
    invoke-direct {v9, v5, v12}, LX/Ltf;->A01(LX/Lra;Ljava/lang/String;)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v11

    sget-object v4, LX/Ltf;->A02:Landroid/view/animation/Interpolator;

    const/high16 v3, 0x3f800000    # 1.0f

    const-wide/16 v0, 0x64

    invoke-static {v4, v2, v3, v0, v1}, LX/Ltf;->A00(Landroid/view/animation/Interpolator;Ljava/lang/String;FJ)Landroid/animation/ObjectAnimator;

    move-result-object v2

    if-eqz v13, :cond_2

    invoke-virtual {v13, v2}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v2

    :goto_3
    invoke-static {v4, v12, v3, v0, v1}, LX/Ltf;->A00(Landroid/view/animation/Interpolator;Ljava/lang/String;FJ)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v9

    iget-object v0, v5, LX/Lra;->A09:Ljava/lang/Integer;

    invoke-static {v0}, LX/LiQ;->A01(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v12, v10, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v5, v5, LX/Lra;->A06:LX/L4M;

    invoke-static {v12, v5, v10}, LX/Lo9;->A00(Landroid/content/Context;LX/L4M;LX/1Wa;)F

    move-result v2

    sget-object v4, LX/Ltf;->A01:Landroid/view/animation/Interpolator;

    const-string v3, "elevation"

    const-wide/16 v0, 0x0

    invoke-static {v4, v3, v2, v0, v1}, LX/Ltf;->A00(Landroid/view/animation/Interpolator;Ljava/lang/String;FJ)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {v11, v0}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    invoke-static {v5, v10}, LX/Lra;->A00(LX/L4M;LX/1Wa;)F

    move-result v0

    invoke-static {v0, v12}, LX/KD9;->A00(FLandroid/content/Context;)F

    move-result v2

    const-wide/16 v0, 0x64

    invoke-static {v4, v3, v2, v0, v1}, LX/Ltf;->A00(Landroid/view/animation/Interpolator;Ljava/lang/String;FJ)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    :cond_1
    sget-object v0, LX/Ltf;->A05:[I

    invoke-virtual {v8, v0, v6}, Landroid/animation/StateListAnimator;->addState([ILandroid/animation/Animator;)V

    sget-object v0, LX/Ltf;->A04:[I

    invoke-virtual {v8, v0, v7}, Landroid/animation/StateListAnimator;->addState([ILandroid/animation/Animator;)V

    return-object v8

    :cond_2
    invoke-virtual {v7, v2}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v2

    goto :goto_3

    :cond_3
    invoke-direct {v9, v5, v2}, LX/Ltf;->A01(LX/Lra;Ljava/lang/String;)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v1

    goto :goto_2

    :cond_4
    move-object v13, v0

    goto :goto_1

    :cond_5
    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v1

    int-to-long v15, v1

    goto/16 :goto_0
.end method

.method public static final A03(LX/KOi;LX/Lra;LX/1Wa;LX/9fT;Ljava/lang/Boolean;)Landroid/animation/StateListAnimator;
    .locals 24

    const/4 v15, 0x0

    move-object/from16 v7, p2

    invoke-static {v7, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v10, 0x5

    const/4 v9, 0x4

    new-instance v6, Landroid/animation/StateListAnimator;

    invoke-direct {v6}, Landroid/animation/StateListAnimator;-><init>()V

    new-instance v5, Landroid/animation/AnimatorSet;

    invoke-direct {v5}, Landroid/animation/AnimatorSet;-><init>()V

    new-instance v4, Landroid/animation/AnimatorSet;

    invoke-direct {v4}, Landroid/animation/AnimatorSet;-><init>()V

    if-eqz p4, :cond_3

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    const-wide/16 v0, 0x0

    :goto_0
    sget-object v8, LX/Ltf;->A03:LX/Ltf;

    move-object/from16 v3, p0

    iget-object v2, v3, LX/KOi;->A02:LX/L5Y;

    iget-object v3, v3, LX/KOi;->A03:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    move-object/from16 v13, p3

    if-eq v2, v10, :cond_2

    if-ne v2, v9, :cond_0

    invoke-static {v3}, LX/LLX;->A00(Ljava/lang/Integer;)I

    move-result v3

    const/16 v2, 0x26

    invoke-static {v3, v2}, LX/21M;->A06(II)I

    move-result v2

    :goto_1
    if-eqz v2, :cond_0

    invoke-virtual {v13, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    :cond_0
    sget-object v14, LX/Ltf;->A00:Landroid/view/animation/Interpolator;

    const/16 v16, 0xff

    const-wide/16 v2, 0x0

    move-wide/from16 v19, v2

    move-wide/from16 v17, v0

    invoke-static/range {v13 .. v20}, LX/Ltf;->A04(Landroid/graphics/drawable/Drawable;Landroid/view/animation/Interpolator;IIJJ)Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v9

    invoke-static {v9}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-wide/16 v0, 0x64

    move-object/from16 v17, v13

    move-object/from16 v18, v14

    move/from16 v19, v16

    move/from16 v20, v15

    move-wide/from16 v21, v2

    move-wide/from16 v23, v0

    invoke-static/range {v17 .. v24}, LX/Ltf;->A04(Landroid/graphics/drawable/Drawable;Landroid/view/animation/Interpolator;IIJJ)Landroid/animation/ValueAnimator;

    move-result-object v12

    const/16 v11, 0x8

    new-instance v10, LX/Vyg;

    invoke-direct {v10, v13, v11}, LX/Vyg;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v12, v10}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v4, v12}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v10

    invoke-static {v10}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    move-object/from16 v11, p1

    if-eqz p1, :cond_1

    const-string v12, "scaleX"

    invoke-direct {v8, v11, v12}, LX/Ltf;->A01(LX/Lra;Ljava/lang/String;)Landroid/animation/ObjectAnimator;

    move-result-object v13

    invoke-virtual {v9, v13}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v13

    const-string v14, "scaleY"

    invoke-direct {v8, v11, v14}, LX/Ltf;->A01(LX/Lra;Ljava/lang/String;)Landroid/animation/ObjectAnimator;

    move-result-object v8

    invoke-virtual {v13, v8}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    sget-object v15, LX/Ltf;->A02:Landroid/view/animation/Interpolator;

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v15, v12, v13, v0, v1}, LX/Ltf;->A00(Landroid/view/animation/Interpolator;Ljava/lang/String;FJ)Landroid/animation/ObjectAnimator;

    move-result-object v8

    invoke-virtual {v10, v8}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v12

    invoke-static {v15, v14, v13, v0, v1}, LX/Ltf;->A00(Landroid/view/animation/Interpolator;Ljava/lang/String;FJ)Landroid/animation/ObjectAnimator;

    move-result-object v8

    invoke-virtual {v12, v8}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    iget-object v8, v11, LX/Lra;->A09:Ljava/lang/Integer;

    invoke-static {v8}, LX/LiQ;->A01(Ljava/lang/Integer;)Z

    move-result v8

    if-eqz v8, :cond_1

    iget-object v13, v7, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v14, v11, LX/Lra;->A06:LX/L4M;

    invoke-static {v13, v14, v7}, LX/Lo9;->A00(Landroid/content/Context;LX/L4M;LX/1Wa;)F

    move-result v12

    sget-object v11, LX/Ltf;->A01:Landroid/view/animation/Interpolator;

    const-string v8, "elevation"

    invoke-static {v11, v8, v12, v2, v3}, LX/Ltf;->A00(Landroid/view/animation/Interpolator;Ljava/lang/String;FJ)Landroid/animation/ObjectAnimator;

    move-result-object v2

    invoke-virtual {v9, v2}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    invoke-static {v14, v7}, LX/Lra;->A00(LX/L4M;LX/1Wa;)F

    move-result v2

    invoke-static {v2, v13}, LX/KD9;->A00(FLandroid/content/Context;)F

    move-result v2

    invoke-static {v11, v8, v2, v0, v1}, LX/Ltf;->A00(Landroid/view/animation/Interpolator;Ljava/lang/String;FJ)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    :cond_1
    sget-object v0, LX/Ltf;->A05:[I

    invoke-virtual {v6, v0, v5}, Landroid/animation/StateListAnimator;->addState([ILandroid/animation/Animator;)V

    sget-object v0, LX/Ltf;->A04:[I

    invoke-virtual {v6, v0, v4}, Landroid/animation/StateListAnimator;->addState([ILandroid/animation/Animator;)V

    return-object v6

    :cond_2
    sget-object v2, LX/1y3;->A1H:LX/1y3;

    invoke-static {v2, v7}, LX/Bad;->A00(LX/1y3;LX/1Wa;)I

    move-result v2

    goto/16 :goto_1

    :cond_3
    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v0

    int-to-long v0, v0

    goto/16 :goto_0
.end method

.method public static final A04(Landroid/graphics/drawable/Drawable;Landroid/view/animation/Interpolator;IIJJ)Landroid/animation/ValueAnimator;
    .locals 3

    filled-new-array {p2, p3}, [I

    move-result-object v0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v2

    invoke-virtual {v2, p6, p7}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v2, p4, p5}, Landroid/animation/Animator;->setStartDelay(J)V

    invoke-virtual {v2, p1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/4 v1, 0x2

    new-instance v0, LX/Lu6;

    invoke-direct {v0, p0, v1}, LX/Lu6;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, LX/KHX;

    invoke-direct {v0, p0, p3}, LX/KHX;-><init>(Landroid/graphics/drawable/Drawable;I)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-object v2
.end method

.method public static final A05(LX/KOi;LX/1Wa;)Landroid/graphics/drawable/StateListDrawable;
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-nez p0, :cond_0

    const/4 v4, 0x0

    return-object v4

    :cond_0
    invoke-virtual {p0}, LX/KOi;->A00()LX/9fT;

    move-result-object v3

    new-instance v4, Landroid/graphics/drawable/StateListDrawable;

    invoke-direct {v4}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    iget-object v0, p0, LX/KOi;->A02:LX/L5Y;

    iget-object v2, p0, LX/KOi;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-ne v1, v0, :cond_1

    invoke-static {v2}, LX/LLX;->A00(Ljava/lang/Integer;)I

    move-result v1

    const/16 v0, 0x26

    invoke-static {v1, v0}, LX/21M;->A06(II)I

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    :cond_1
    const/16 v0, 0xff

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    sget-object v0, LX/Ltf;->A05:[I

    invoke-virtual {v4, v0, v3}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    invoke-virtual {v4, v5}, Landroid/graphics/drawable/DrawableContainer;->setEnterFadeDuration(I)V

    const/16 v0, 0x64

    invoke-virtual {v4, v0}, Landroid/graphics/drawable/DrawableContainer;->setExitFadeDuration(I)V

    return-object v4

    :cond_2
    sget-object v0, LX/1y3;->A1H:LX/1y3;

    invoke-static {v0, p1}, LX/Bad;->A00(LX/1y3;LX/1Wa;)I

    move-result v0

    goto :goto_0
.end method
