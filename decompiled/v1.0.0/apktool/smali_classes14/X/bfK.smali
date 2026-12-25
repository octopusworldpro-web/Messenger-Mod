.class public final LX/bfK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "EmojiCatchFragment$gameLoopRunnable$1"


# instance fields
.field public final synthetic A00:LX/Yyn;


# direct methods
.method public constructor <init>(LX/Yyn;)V
    .locals 0

    iput-object p1, p0, LX/bfK;->A00:LX/Yyn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 25

    move-object/from16 v0, p0

    iget-object v2, v0, LX/bfK;->A00:LX/Yyn;

    sget v0, LX/Yyn;->A0u:I

    iget-object v0, v2, LX/Yyn;->A0E:Landroid/view/View;

    move-object/from16 v18, v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/Yyn;->A0V:Ljava/lang/Integer;

    sget-object v19, LX/0PC;->A01:Ljava/lang/Integer;

    move-object/from16 v0, v19

    if-ne v1, v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    iget-wide v0, v2, LX/Yyn;->A0C:J

    sub-long v3, v6, v0

    const-wide/16 v0, 0x64

    invoke-static {v3, v4, v0, v1}, LX/1IJ;->A09(JJ)J

    move-result-wide v0

    long-to-float v5, v0

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr v5, v0

    iput-wide v6, v2, LX/Yyn;->A0C:J

    iget v0, v2, LX/Yyn;->A06:F

    sub-float/2addr v0, v5

    iput v0, v2, LX/Yyn;->A06:F

    const/4 v4, 0x0

    cmpg-float v0, v0, v4

    if-gtz v0, :cond_1

    iput v4, v2, LX/Yyn;->A06:F

    invoke-static {v2}, LX/Yyn;->A06(LX/Yyn;)V

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    iput-object v0, v2, LX/Yyn;->A0V:Ljava/lang/Integer;

    iget-object v1, v2, LX/Yyn;->A0g:LX/bfK;

    move-object/from16 v0, v18

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v3, v2, LX/Yyn;->A0h:Ljava/lang/Runnable;

    const-wide/16 v1, 0x2bc

    :goto_0
    move-object/from16 v0, v18

    invoke-virtual {v0, v3, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, v2, LX/Yyn;->A0a:Z

    const/16 v9, 0x8

    if-eqz v0, :cond_3

    iget v1, v2, LX/Yyn;->A02:F

    sub-float/2addr v1, v5

    iput v1, v2, LX/Yyn;->A02:F

    const/4 v8, 0x0

    cmpg-float v0, v1, v4

    if-gtz v0, :cond_1b

    iput-boolean v8, v2, LX/Yyn;->A0a:Z

    iput v4, v2, LX/Yyn;->A02:F

    iput v8, v2, LX/Yyn;->A0A:I

    iget-object v7, v2, LX/Yyn;->A0N:Lcom/facebook/resources/ui/FbFrameLayout;

    if-eqz v7, :cond_2

    sget v6, LX/Yyn;->A0k:I

    iget v3, v2, LX/Yyn;->A03:F

    iget v1, v2, LX/Yyn;->A00:F

    new-instance v0, LX/Su9;

    invoke-direct {v0, v6, v3, v1}, LX/Su9;-><init>(IFF)V

    invoke-virtual {v7, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    iget-object v0, v2, LX/Yyn;->A0P:Lcom/facebook/resources/ui/FbTextView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    :goto_1
    iget v3, v2, LX/Yyn;->A07:F

    add-float/2addr v3, v5

    iput v3, v2, LX/Yyn;->A07:F

    const/high16 v14, 0x41f00000    # 30.0f

    iget v0, v2, LX/Yyn;->A06:F

    sub-float v1, v14, v0

    const/high16 v0, 0x40a00000    # 5.0f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_1a

    const/high16 v1, 0x3f000000    # 0.5f

    :cond_4
    :goto_2
    cmpl-float v0, v3, v1

    if-ltz v0, :cond_b

    invoke-static/range {v18 .. v18}, LX/Sfu;->A04(Landroid/view/View;)F

    move-result v1

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v8

    iget v0, v2, LX/Yyn;->A06:F

    sub-float v6, v14, v0

    const/high16 v0, 0x40a00000    # 5.0f

    cmpg-float v0, v6, v0

    if-gez v0, :cond_14

    const-wide v6, 0x3feb333333333333L    # 0.85

    cmpg-double v0, v8, v6

    if-gez v0, :cond_19

    :cond_5
    sget-object v10, LX/ZsF;->A03:LX/ZsF;

    :goto_3
    sget-object v0, LX/ZsF;->A05:LX/ZsF;

    if-eq v10, v0, :cond_6

    sget-object v0, LX/ZsF;->A06:LX/ZsF;

    if-eq v10, v0, :cond_6

    sget-object v0, LX/ZsF;->A02:LX/ZsF;

    if-ne v10, v0, :cond_7

    :cond_6
    iget-object v6, v2, LX/Yyn;->A0i:Ljava/util/List;

    instance-of v0, v6, Ljava/util/Collection;

    if-eqz v0, :cond_12

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_7
    :goto_4
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    sget-object v6, LX/Yyn;->A0p:Ljava/util/List;

    :goto_5
    sget-object v0, LX/1I2;->A00:LX/1I3;

    invoke-static {v6, v0}, LX/Vlv;->A0i(Ljava/util/Collection;LX/1I2;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    :goto_6
    iget v0, v2, LX/Yyn;->A01:F

    sub-float/2addr v1, v0

    iget v12, v2, LX/Yyn;->A05:F

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v0, v12

    sub-float/2addr v1, v0

    sub-float/2addr v1, v12

    float-to-double v0, v1

    mul-double v6, v8, v0

    float-to-double v0, v12

    add-double/2addr v6, v0

    double-to-float v12, v6

    new-instance v6, Lcom/facebook/resources/ui/FbTextView;

    invoke-direct {v6, v3}, Lcom/facebook/resources/ui/FbTextView;-><init>(Landroid/content/Context;)V

    const/high16 v0, 0x42400000    # 48.0f

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setTextSize(F)V

    const/16 v0, 0x11

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setGravity(I)V

    const/4 v0, 0x0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    invoke-static {v6, v2, v11}, LX/Yoi;->A0y(Landroid/widget/TextView;LX/Yyn;Ljava/lang/CharSequence;)V

    iget v3, v2, LX/Yyn;->A01:F

    const/high16 v1, 0x41000000    # 8.0f

    iget v0, v2, LX/Yyn;->A00:F

    mul-float/2addr v1, v0

    add-float/2addr v1, v3

    float-to-int v0, v1

    invoke-static {v6, v0}, LX/MnD;->A1B(Landroid/view/View;I)V

    iget-object v0, v2, LX/Yyn;->A0M:Lcom/facebook/resources/ui/FbFrameLayout;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_8
    iget v0, v2, LX/Yyn;->A01:F

    neg-float v7, v0

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    mul-double/2addr v8, v0

    const-wide/high16 v0, 0x3ff8000000000000L    # 1.5

    mul-double/2addr v8, v0

    sub-double/2addr v8, v0

    double-to-float v1, v8

    iget v0, v2, LX/Yyn;->A06:F

    sub-float/2addr v14, v0

    const/high16 v0, 0x40a00000    # 5.0f

    cmpg-float v0, v14, v0

    if-gez v0, :cond_11

    const/high16 v3, 0x40800000    # 4.0f

    :cond_9
    :goto_7
    add-float/2addr v3, v1

    iget v0, v2, LX/Yyn;->A00:F

    mul-float/2addr v3, v0

    invoke-static {v11}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/aAv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/aAv;->A03:LX/ZsF;

    iput-object v6, v1, LX/aAv;->A04:Lcom/facebook/resources/ui/FbTextView;

    iput v12, v1, LX/aAv;->A01:F

    iput v7, v1, LX/aAv;->A02:F

    iput v3, v1, LX/aAv;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, LX/Yyn;->A0i:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget v0, v1, LX/aAv;->A01:F

    invoke-virtual {v6, v0}, Landroid/view/View;->setX(F)V

    iget v0, v1, LX/aAv;->A02:F

    invoke-virtual {v6, v0}, Landroid/view/View;->setY(F)V

    :cond_a
    iput v4, v2, LX/Yyn;->A07:F

    :cond_b
    invoke-virtual/range {v18 .. v18}, Landroid/view/View;->getHeight()I

    iget-object v1, v2, LX/Yyn;->A0N:Lcom/facebook/resources/ui/FbFrameLayout;

    if-nez v1, :cond_10

    new-instance v23, Landroid/graphics/Rect;

    invoke-direct/range {v23 .. v23}, Landroid/graphics/Rect;-><init>()V

    :goto_8
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v22

    iget-object v0, v2, LX/Yyn;->A0i:Ljava/util/List;

    move-object/from16 v24, v0

    invoke-interface/range {v24 .. v24}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v21

    :cond_c
    :goto_9
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/aAv;

    iget v3, v8, LX/aAv;->A02:F

    iget v1, v8, LX/aAv;->A00:F

    mul-float/2addr v1, v5

    const/high16 v0, 0x42700000    # 60.0f

    mul-float/2addr v1, v0

    add-float/2addr v3, v1

    iput v3, v8, LX/aAv;->A02:F

    iget-object v1, v8, LX/aAv;->A04:Lcom/facebook/resources/ui/FbTextView;

    iget v3, v8, LX/aAv;->A01:F

    invoke-virtual {v1, v3}, Landroid/view/View;->setX(F)V

    iget v0, v8, LX/aAv;->A02:F

    invoke-virtual {v1, v0}, Landroid/view/View;->setY(F)V

    float-to-int v9, v3

    iget v7, v8, LX/aAv;->A02:F

    float-to-int v6, v7

    iget v1, v2, LX/Yyn;->A01:F

    add-float/2addr v3, v1

    const/high16 v20, 0x41000000    # 8.0f

    iget v0, v2, LX/Yyn;->A00:F

    mul-float v0, v0, v20

    add-float/2addr v3, v0

    float-to-int v3, v3

    add-float/2addr v7, v1

    add-float/2addr v7, v0

    float-to-int v0, v7

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1, v9, v6, v3, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    move-object/from16 v0, v23

    invoke-static {v1, v0}, Landroid/graphics/Rect;->intersects(Landroid/graphics/Rect;Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v3, v2, LX/Yyn;->A0j:Ljava/util/Map;

    iget-object v1, v8, LX/aAv;->A03:LX/ZsF;

    invoke-static {v1, v3}, LX/19w;->A0k(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    const/4 v9, 0x0

    invoke-static {v0}, LX/19y;->A03(Ljava/lang/Number;)I

    move-result v0

    const/4 v10, 0x1

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x3

    packed-switch v0, :pswitch_data_1

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_0
    iput-boolean v10, v2, LX/Yyn;->A0a:Z

    const/high16 v0, 0x40400000    # 3.0f

    iput v0, v2, LX/Yyn;->A02:F

    iget-object v7, v2, LX/Yyn;->A0N:Lcom/facebook/resources/ui/FbFrameLayout;

    if-eqz v7, :cond_f

    iget v6, v2, LX/Yyn;->A03:F

    iget v3, v2, LX/Yyn;->A00:F

    const v1, -0x4c7f7f80

    new-instance v0, LX/Su9;

    invoke-direct {v0, v1, v6, v3}, LX/Su9;-><init>(IFF)V

    invoke-virtual {v7, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_b

    :pswitch_1
    iget v0, v2, LX/Yyn;->A09:I

    invoke-static {v0, v1, v9}, LX/Sfv;->A02(III)I

    move-result v0

    iput v0, v2, LX/Yyn;->A09:I

    const/4 v0, -0x3

    invoke-static {v2, v0}, LX/Yyn;->A07(LX/Yyn;I)V

    goto/16 :goto_b

    :pswitch_2
    iput v9, v2, LX/Yyn;->A09:I

    iget-object v3, v2, LX/Yyn;->A0E:Landroid/view/View;

    if-eqz v3, :cond_f

    iget-object v1, v2, LX/Yyn;->A0T:Lcom/facebook/resources/ui/FbView;

    if-eqz v1, :cond_f

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v12

    if-eqz v12, :cond_f

    const v0, 0x3e99999a    # 0.3f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v6, 0x190

    invoke-virtual {v0, v6, v7}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    iget-object v1, v2, LX/Yyn;->A0N:Lcom/facebook/resources/ui/FbFrameLayout;

    if-eqz v1, :cond_f

    new-instance v11, Lcom/facebook/resources/ui/FbTextView;

    invoke-direct {v11, v12}, Lcom/facebook/resources/ui/FbTextView;-><init>(Landroid/content/Context;)V

    const/high16 v12, 0x42700000    # 60.0f

    invoke-virtual {v11, v12}, Landroid/widget/TextView;->setTextSize(F)V

    const-string v0, "\ud83e\udd88"

    invoke-static {v11, v2, v0}, LX/Yoi;->A0y(Landroid/widget/TextView;LX/Yyn;Ljava/lang/CharSequence;)V

    const/16 v17, 0x11

    move/from16 v0, v17

    invoke-virtual {v11, v0}, Landroid/widget/TextView;->setGravity(I)V

    const/high16 v13, 0x43700000    # 240.0f

    iget v0, v2, LX/Yyn;->A00:F

    mul-float/2addr v13, v0

    float-to-int v0, v13

    invoke-static {v11, v0}, LX/MnD;->A1B(Landroid/view/View;I)V

    iget-object v14, v2, LX/Yyn;->A0M:Lcom/facebook/resources/ui/FbFrameLayout;

    if-eqz v14, :cond_f

    invoke-virtual {v14, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v1}, Landroid/view/View;->getX()F

    move-result v15

    iget v13, v2, LX/Yyn;->A04:F

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v13, v0

    add-float/2addr v15, v13

    const/high16 v13, 0x42f00000    # 120.0f

    iget v0, v2, LX/Yyn;->A00:F

    mul-float/2addr v0, v13

    sub-float/2addr v15, v0

    invoke-virtual {v11, v15}, Landroid/view/View;->setX(F)V

    invoke-virtual {v1}, Landroid/view/View;->getY()F

    move-result v1

    iget v0, v2, LX/Yyn;->A00:F

    mul-float/2addr v12, v0

    sub-float/2addr v1, v12

    invoke-virtual {v11, v1}, Landroid/view/View;->setY(F)V

    const/high16 v12, 0x3f000000    # 0.5f

    invoke-virtual {v11, v12}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v11, v12}, Landroid/view/View;->setScaleY(F)V

    invoke-virtual {v11}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v15

    invoke-static {v3}, LX/Sfu;->A04(Landroid/view/View;)F

    move-result v1

    const/high16 v16, 0x40000000    # 2.0f

    div-float v1, v1, v16

    iget v0, v2, LX/Yyn;->A00:F

    mul-float/2addr v0, v13

    sub-float/2addr v1, v0

    invoke-virtual {v15, v1}, Landroid/view/ViewPropertyAnimator;->x(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v15

    invoke-static {v3}, LX/Sfu;->A05(Landroid/view/View;)F

    move-result v1

    div-float v1, v1, v16

    iget v0, v2, LX/Yyn;->A00:F

    mul-float/2addr v0, v13

    sub-float/2addr v1, v0

    invoke-virtual {v15, v1}, Landroid/view/ViewPropertyAnimator;->y(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/high16 v1, 0x40200000    # 2.5f

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v6, v7}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, LX/YJY;

    invoke-direct {v0, v14, v11}, LX/YJY;-><init>(Lcom/facebook/resources/ui/FbFrameLayout;Lcom/facebook/resources/ui/FbTextView;)V

    invoke-static {v1, v0}, LX/Vlm;->A1P(Landroid/view/ViewPropertyAnimator;Ljava/lang/Runnable;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v6

    if-eqz v6, :cond_d

    iget-object v1, v2, LX/Yyn;->A0R:Lcom/facebook/resources/ui/FbTextView;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v11

    instance-of v0, v11, Landroid/view/ViewGroup;

    if-eqz v0, :cond_d

    check-cast v11, Landroid/view/ViewGroup;

    if-eqz v11, :cond_d

    new-instance v7, Lcom/facebook/resources/ui/FbTextView;

    invoke-direct {v7, v6}, Lcom/facebook/resources/ui/FbTextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v7, v13}, Landroid/widget/TextView;->setTextSize(F)V

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    move/from16 v0, v17

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget v0, LX/Yyn;->A0l:I

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v0, -0x2

    invoke-static {v7, v0}, LX/MnD;->A1B(Landroid/view/View;I)V

    invoke-virtual {v11, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v1}, Landroid/view/View;->getX()F

    move-result v0

    invoke-virtual {v7, v0}, Landroid/view/View;->setX(F)V

    invoke-virtual {v1}, Landroid/view/View;->getY()F

    move-result v0

    invoke-virtual {v7, v0}, Landroid/view/View;->setY(F)V

    invoke-virtual {v7}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const v1, 0x3fa66666    # 1.3f

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v12}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v6

    const-wide/16 v0, 0x12c

    invoke-virtual {v6, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, LX/bha;

    invoke-direct {v0, v11, v7}, LX/bha;-><init>(Landroid/view/ViewGroup;Lcom/facebook/resources/ui/FbTextView;)V

    invoke-static {v1, v0}, LX/Vlm;->A1P(Landroid/view/ViewPropertyAnimator;Ljava/lang/Runnable;)V

    :cond_d
    iget v15, v2, LX/Yyn;->A00:F

    new-instance v17, Landroid/animation/AnimatorSet;

    invoke-direct/range {v17 .. v17}, Landroid/animation/AnimatorSet;-><init>()V

    const/high16 v11, -0x3f000000    # -8.0f

    mul-float/2addr v11, v15

    const/4 v6, 0x2

    new-array v0, v6, [F

    aput v4, v0, v9

    aput v11, v0, v10

    const-string v14, "translationX"

    invoke-static {v3, v14, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v7

    const-wide/16 v0, 0x50

    invoke-virtual {v7, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v13

    invoke-static {v13}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    mul-float v20, v20, v15

    new-array v7, v6, [F

    aput v11, v7, v9

    aput v20, v7, v10

    invoke-static {v3, v14, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v7

    invoke-virtual {v7, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v12

    invoke-static {v12}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/high16 v16, -0x3f600000    # -5.0f

    mul-float v16, v16, v15

    new-array v7, v6, [F

    aput v20, v7, v9

    aput v16, v7, v10

    invoke-static {v3, v14, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v7

    invoke-virtual {v7, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v11

    invoke-static {v11}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/high16 v7, 0x40400000    # 3.0f

    mul-float/2addr v15, v7

    new-array v7, v6, [F

    aput v16, v7, v9

    aput v15, v7, v10

    invoke-static {v3, v14, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v7

    invoke-virtual {v7, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v7

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-array v6, v6, [F

    aput v15, v6, v9

    aput v4, v6, v10

    invoke-static {v3, v14, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    invoke-virtual {v3, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    filled-new-array {v13, v12, v11, v7, v0}, [Landroid/animation/Animator;

    move-result-object v1

    move-object/from16 v0, v17

    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    invoke-static/range {v17 .. v17}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    goto :goto_b

    :pswitch_3
    iget v0, v2, LX/Yyn;->A09:I

    const/4 v1, 0x5

    add-int/lit8 v0, v0, 0x5

    goto :goto_a

    :pswitch_4
    iget v0, v2, LX/Yyn;->A09:I

    add-int/lit8 v0, v0, 0x3

    :goto_a
    iput v0, v2, LX/Yyn;->A09:I

    invoke-static {v2, v1}, LX/Yyn;->A07(LX/Yyn;I)V

    goto :goto_b

    :cond_e
    iget v3, v8, LX/aAv;->A02:F

    invoke-static/range {v18 .. v18}, LX/Sfu;->A05(Landroid/view/View;)F

    move-result v1

    iget v0, v2, LX/Yyn;->A01:F

    add-float/2addr v1, v0

    cmpl-float v0, v3, v1

    if-lez v0, :cond_c

    goto :goto_b

    :pswitch_5
    iget v0, v2, LX/Yyn;->A09:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/Yyn;->A09:I

    invoke-static {v2, v10}, LX/Yyn;->A07(LX/Yyn;I)V

    :cond_f
    :goto_b
    move-object/from16 v0, v22

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_9

    :cond_10
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v7

    invoke-virtual {v1}, Landroid/view/View;->getTranslationX()F

    move-result v0

    float-to-int v0, v0

    add-int/2addr v7, v0

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v6

    invoke-virtual {v1}, Landroid/view/View;->getTranslationY()F

    move-result v0

    float-to-int v0, v0

    add-int/2addr v6, v0

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v3

    add-int/2addr v3, v7

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    add-int/2addr v1, v6

    new-instance v23, Landroid/graphics/Rect;

    move-object/from16 v0, v23

    invoke-direct {v0, v7, v6, v3, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    goto/16 :goto_8

    :cond_11
    const/high16 v0, 0x41a00000    # 20.0f

    cmpg-float v0, v14, v0

    const/high16 v3, 0x40b00000    # 5.5f

    if-gez v0, :cond_9

    const/high16 v3, 0x40900000    # 4.5f

    goto/16 :goto_7

    :pswitch_6
    sget-object v6, LX/Yyn;->A0n:Ljava/util/List;

    goto/16 :goto_5

    :pswitch_7
    sget-object v6, LX/Yyn;->A0o:Ljava/util/List;

    goto/16 :goto_5

    :pswitch_8
    const-string v11, "\ud83d\udc33"

    goto/16 :goto_6

    :pswitch_9
    const-string v11, "\ud83e\udd88"

    goto/16 :goto_6

    :pswitch_a
    const-string v11, "\ud83e\udebc"

    goto/16 :goto_6

    :cond_12
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_13
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aAv;

    iget-object v0, v0, LX/aAv;->A03:LX/ZsF;

    if-ne v0, v10, :cond_13

    sget-object v10, LX/ZsF;->A03:LX/ZsF;

    goto/16 :goto_4

    :cond_14
    const/high16 v0, 0x41a00000    # 20.0f

    const-wide/high16 v12, 0x3fe8000000000000L    # 0.75

    const-wide v10, 0x3fe199999999999aL    # 0.55

    cmpg-float v0, v6, v0

    if-gez v0, :cond_15

    cmpg-double v0, v8, v10

    if-ltz v0, :cond_5

    cmpg-double v0, v8, v12

    if-ltz v0, :cond_19

    const-wide v6, 0x3fe999999999999aL    # 0.8

    cmpg-double v0, v8, v6

    if-ltz v0, :cond_18

    const-wide v6, 0x3feb851eb851eb85L    # 0.86

    cmpg-double v0, v8, v6

    if-ltz v0, :cond_17

    const-wide v6, 0x3fee147ae147ae14L    # 0.94

    :goto_c
    cmpg-double v0, v8, v6

    if-gez v0, :cond_16

    sget-object v10, LX/ZsF;->A05:LX/ZsF;

    goto/16 :goto_3

    :cond_15
    const-wide v6, 0x3fd6666666666666L    # 0.35

    cmpg-double v0, v8, v6

    if-ltz v0, :cond_5

    cmpg-double v0, v8, v10

    if-ltz v0, :cond_19

    const-wide v6, 0x3fe4cccccccccccdL    # 0.65

    cmpg-double v0, v8, v6

    if-ltz v0, :cond_18

    cmpg-double v0, v8, v12

    if-ltz v0, :cond_17

    const-wide v6, 0x3fec28f5c28f5c29L    # 0.88

    goto :goto_c

    :cond_16
    sget-object v10, LX/ZsF;->A06:LX/ZsF;

    goto/16 :goto_3

    :cond_17
    sget-object v10, LX/ZsF;->A02:LX/ZsF;

    goto/16 :goto_3

    :cond_18
    sget-object v10, LX/ZsF;->A07:LX/ZsF;

    goto/16 :goto_3

    :cond_19
    sget-object v10, LX/ZsF;->A04:LX/ZsF;

    goto/16 :goto_3

    :cond_1a
    const/high16 v0, 0x41a00000    # 20.0f

    cmpg-float v0, v1, v0

    const v1, 0x3ee66666    # 0.45f

    if-gez v0, :cond_4

    const v1, 0x3f266666    # 0.65f

    goto/16 :goto_2

    :cond_1b
    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v6

    double-to-float v0, v6

    float-to-int v6, v0

    iget v0, v2, LX/Yyn;->A0A:I

    if-eq v6, v0, :cond_1c

    iput v6, v2, LX/Yyn;->A0A:I

    iget-object v3, v2, LX/Yyn;->A0P:Lcom/facebook/resources/ui/FbTextView;

    if-eqz v3, :cond_1c

    const v1, 0x7f14173d

    invoke-static {v6}, LX/001;->A1W(I)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v3, v2, v0}, LX/Yoi;->A0y(Landroid/widget/TextView;LX/Yyn;Ljava/lang/CharSequence;)V

    :cond_1c
    iget-object v0, v2, LX/Yyn;->A0P:Lcom/facebook/resources/ui/FbTextView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_1

    :cond_1d
    invoke-virtual/range {v22 .. v22}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/aAv;

    iget-object v1, v2, LX/Yyn;->A0M:Lcom/facebook/resources/ui/FbFrameLayout;

    if-eqz v1, :cond_1e

    iget-object v0, v3, LX/aAv;->A04:Lcom/facebook/resources/ui/FbTextView;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1e
    move-object/from16 v0, v24

    invoke-interface {v0, v3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_1f
    iget-object v1, v2, LX/Yyn;->A0R:Lcom/facebook/resources/ui/FbTextView;

    if-eqz v1, :cond_20

    iget v0, v2, LX/Yyn;->A09:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_20
    invoke-static {v2}, LX/Yyn;->A06(LX/Yyn;)V

    iget-object v1, v2, LX/Yyn;->A0V:Ljava/lang/Integer;

    move-object/from16 v0, v19

    if-ne v1, v0, :cond_0

    iget-object v3, v2, LX/Yyn;->A0g:LX/bfK;

    const-wide/16 v1, 0x10

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
