.class public final LX/OXj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/view/View$OnAttachStateChangeListener;

.field public A02:Landroid/view/View;

.field public A03:Landroid/view/View;

.field public A04:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field public A05:Ljava/lang/Runnable;

.field public final A06:Landroid/content/Context;

.field public final A07:LX/PTU;

.field public final A08:Lkotlin/jvm/functions/Function0;

.field public final A09:Lkotlin/jvm/functions/Function0;

.field public final A0A:Lkotlin/jvm/functions/Function0;

.field public final A0B:Lkotlin/jvm/functions/Function0;

.field public final A0C:Lkotlin/jvm/functions/Function0;

.field public final A0D:Lkotlin/jvm/functions/Function1;

.field public final A0E:Lkotlin/jvm/functions/Function1;

.field public final A0F:Landroid/os/Handler;

.field public final A0G:LX/Npg;

.field public final A0H:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/PTU;LX/Nvv;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/OXj;->A06:Landroid/content/Context;

    iput-object p2, p0, LX/OXj;->A07:LX/PTU;

    iput-object p4, p0, LX/OXj;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, LX/OXj;->A0E:Lkotlin/jvm/functions/Function1;

    iput-object p11, p0, LX/OXj;->A0D:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/OXj;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/OXj;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/OXj;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/OXj;->A09:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/OXj;->A0H:Lkotlin/jvm/functions/Function0;

    sget-object v1, LX/OCr;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Npg;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/Npg;->A02:LX/Npg;

    :cond_1
    iput-object v0, p0, LX/OXj;->A0G:LX/Npg;

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/OXj;->A0F:Landroid/os/Handler;

    return-void
.end method

.method public static final A00(Landroid/app/Activity;LX/OXj;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 20

    const/16 v0, 0x56

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v8

    :try_start_0
    move-object/from16 v10, p1

    move-object/from16 v9, p5

    iget-object v2, v10, LX/OXj;->A06:Landroid/content/Context;

    iget-object v7, v10, LX/OXj;->A0G:LX/Npg;

    invoke-static {}, LX/Bab;->A0N()LX/1Yw;

    move-result-object v0

    new-instance v1, LX/NPl;

    invoke-direct {v1}, LX/1HM;-><init>()V

    move-object/from16 v3, p2

    iput-object v3, v1, LX/NPl;->A03:Ljava/lang/CharSequence;

    move-object/from16 v3, p3

    iput-object v3, v1, LX/NPl;->A02:Ljava/lang/CharSequence;

    move-object/from16 v3, p4

    iput-object v3, v1, LX/NPl;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v7, v1, LX/NPl;->A01:LX/Npg;

    iput-object v0, v1, LX/NPl;->A00:LX/1Yw;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-static {v2, v1}, LX/1z4;->A00(Landroid/content/Context;LX/1HM;)Lcom/facebook/litho/LithoView;

    move-result-object v6

    invoke-static {v2}, LX/19y;->A00(Landroid/content/Context;)F

    move-result p2

    const/high16 v0, 0x41000000    # 8.0f

    mul-float v0, v0, p2

    float-to-int v14, v0

    const/high16 v0, 0x41800000    # 16.0f

    mul-float v0, v0, p2

    float-to-int v13, v0

    iget-object v11, v10, LX/OXj;->A09:Lkotlin/jvm/functions/Function0;

    const/16 v19, 0x0

    if-eqz v11, :cond_0

    invoke-interface {v11}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Landroid/view/View;

    :goto_0
    iget-object v5, v10, LX/OXj;->A08:Lkotlin/jvm/functions/Function0;

    if-eqz v5, :cond_1

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    goto :goto_1

    :cond_0
    move-object/from16 v17, v19

    goto :goto_0

    :cond_1
    move-object/from16 v1, v19

    :goto_1
    if-eqz v17, :cond_2

    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->getHeight()I

    move-result v0

    move-object/from16 v16, v17

    if-gtz v0, :cond_3

    :cond_2
    move-object/from16 v16, v19

    :cond_3
    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    move-object/from16 v18, v1

    if-gtz v0, :cond_5

    :cond_4
    move-object/from16 v18, v19

    :cond_5
    iget-object v0, v10, LX/OXj;->A0H:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-nez v0, :cond_f

    :cond_6
    if-nez v17, :cond_7

    move-object/from16 v17, v1

    :cond_7
    move-object/from16 v12, p0

    instance-of v0, v12, Landroidx/fragment/app/FragmentActivity;

    const v4, 0x1020002

    if-eqz v0, :cond_e

    move-object v0, v12

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v0

    invoke-static {v0}, LX/KDA;->A0i(LX/0Wk;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/2Oc;

    invoke-direct {v0, v1}, LX/2Oc;-><init>(Ljava/util/List;)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/0B9;

    if-eqz v0, :cond_8

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_a
    :goto_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0B9;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v1}, LX/0B9;->A1L()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_a

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    if-eqz v17, :cond_d

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B9;

    invoke-virtual {v0}, LX/0B9;->A1L()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    if-ne v0, v1, :cond_c

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_c

    goto :goto_4

    :cond_d
    invoke-static {v3}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B9;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/0B9;->A1L()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_e

    goto :goto_4

    :cond_e
    invoke-virtual {v12, v4}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Landroid/view/ViewGroup;

    :cond_f
    :goto_4
    if-eqz v18, :cond_10

    invoke-virtual/range {v18 .. v18}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    if-ne v2, v1, :cond_10

    goto :goto_5

    :cond_10
    move-object/from16 v18, v19

    :goto_5
    if-eqz v16, :cond_11

    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    if-ne v2, v1, :cond_11

    move-object/from16 v19, v16

    :cond_11
    const/4 v3, -0x1

    const/4 v2, -0x2

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v3, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    move/from16 p3, v14

    move/from16 p4, v13

    move-object/from16 p0, v0

    move-object/from16 p1, v1

    invoke-static/range {v18 .. v24}, LX/OXj;->A01(Landroid/view/View;Landroid/view/View;Landroid/view/ViewGroup;Landroid/widget/FrameLayout$LayoutParams;FII)V

    const/4 v3, 0x0

    invoke-virtual {v6, v3}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v0, v6, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v2, 0x9

    new-instance v1, LX/Voj;

    invoke-direct {v1, v9, v10, v2}, LX/Voj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iput-object v1, v10, LX/OXj;->A01:Landroid/view/View$OnAttachStateChangeListener;

    iput-object v0, v10, LX/OXj;->A02:Landroid/view/View;

    if-nez v5, :cond_12

    if-eqz v11, :cond_13

    :cond_12
    new-instance v2, LX/Od6;

    move-object v15, v2

    move-object/from16 v16, v0

    move-object/from16 v17, v6

    move-object/from16 v18, v10

    move/from16 v19, p2

    move/from16 p0, v14

    move/from16 p1, v13

    invoke-direct/range {v15 .. v21}, LX/Od6;-><init>(Landroid/view/ViewGroup;Lcom/facebook/litho/LithoView;LX/OXj;FII)V

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iput-object v2, v10, LX/OXj;->A04:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    iput-object v0, v10, LX/OXj;->A03:Landroid/view/View;

    :cond_13
    invoke-virtual {v6}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {v0, v4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    iget-wide v0, v7, LX/Npg;->enterDurationMs:J

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v5

    sget-object v0, LX/OBD;->$redex_init_class:LX/OBD;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_15

    const/4 v0, 0x1

    if-ne v1, v0, :cond_14

    goto :goto_6

    :cond_14
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_15
    const v1, 0x3e0f5c29    # 0.14f

    const v0, 0x3eae147b    # 0.34f

    new-instance v2, Landroid/view/animation/PathInterpolator;

    invoke-direct {v2, v1, v4, v0, v4}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    goto :goto_7

    :goto_6
    const v0, 0x3e4ccccd    # 0.2f

    new-instance v2, Landroid/view/animation/PathInterpolator;

    invoke-direct {v2, v3, v3, v0, v4}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    :goto_7
    invoke-virtual {v5, v2}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    iput-object v6, v10, LX/OXj;->A00:Landroid/view/View;

    new-instance v3, LX/P5G;

    invoke-direct {v3, v10, v9}, LX/P5G;-><init>(LX/OXj;Lkotlin/jvm/functions/Function1;)V

    iput-object v3, v10, LX/OXj;->A05:Ljava/lang/Runnable;

    iget-object v2, v10, LX/OXj;->A0F:Landroid/os/Handler;

    iget-wide v0, v7, LX/Npg;->autoDismissMs:J

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Failed to show toast"

    invoke-static {v8, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    invoke-static {v0, v9}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final A01(Landroid/view/View;Landroid/view/View;Landroid/view/ViewGroup;Landroid/widget/FrameLayout$LayoutParams;FII)V
    .locals 6

    const/4 v3, 0x2

    new-array v2, v3, [I

    invoke-virtual {p2, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v5, 0x0

    const/4 v1, 0x1

    if-eqz p0, :cond_4

    new-array v0, v3, [I

    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v0, v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_0
    if-eqz p1, :cond_0

    new-array v0, v3, [I

    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v0, v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result v3

    aget v2, v2, v1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v1

    :goto_1
    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-int/2addr v0, v2

    sub-int/2addr v3, v0

    add-int/2addr p6, v3

    :goto_2
    const/16 v2, 0x51

    const/4 v0, 0x0

    :goto_3
    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v2, p3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {p3, p5, v0, p5, p6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    return-void

    :cond_1
    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/2addr v0, v1

    sub-int/2addr v0, v2

    const/16 v2, 0x31

    const/4 p6, 0x0

    goto :goto_3

    :cond_2
    const/high16 v0, 0x41400000    # 12.0f

    mul-float/2addr v0, p4

    float-to-int p6, v0

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    move-object v4, v5

    goto :goto_0
.end method

.method public static final A02(LX/OXj;)V
    .locals 9

    iget-object v1, p0, LX/OXj;->A05:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/OXj;->A0F:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v5, 0x0

    iput-object v5, p0, LX/OXj;->A05:Ljava/lang/Runnable;

    iget-object v1, p0, LX/OXj;->A04:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/OXj;->A03:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_1
    iput-object v5, p0, LX/OXj;->A04:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    iput-object v5, p0, LX/OXj;->A03:Landroid/view/View;

    iget-object v1, p0, LX/OXj;->A01:Landroid/view/View$OnAttachStateChangeListener;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/OXj;->A02:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_2
    iput-object v5, p0, LX/OXj;->A01:Landroid/view/View$OnAttachStateChangeListener;

    iput-object v5, p0, LX/OXj;->A02:Landroid/view/View;

    iget-object v6, p0, LX/OXj;->A00:Landroid/view/View;

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    invoke-virtual {v6}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/4 v8, 0x0

    invoke-virtual {v0, v8}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    iget-object v2, p0, LX/OXj;->A0G:LX/Npg;

    iget-wide v0, v2, LX/Npg;->exitDurationMs:J

    invoke-virtual {v3, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v7

    sget-object v0, LX/OBD;->$redex_init_class:LX/OBD;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_4

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    const v1, 0x3ecccccd    # 0.4f

    const/high16 v0, 0x3f800000    # 1.0f

    new-instance v4, Landroid/view/animation/PathInterpolator;

    invoke-direct {v4, v1, v8, v0, v0}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    :goto_0
    invoke-virtual {v7, v4}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, LX/P3y;

    invoke-direct {v0, v6}, LX/P3y;-><init>(Landroid/view/View;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_3
    iput-object v5, p0, LX/OXj;->A00:Landroid/view/View;

    return-void

    :cond_4
    const v3, 0x3ee66666    # 0.45f

    const v2, 0x3dcccccd    # 0.1f

    const v1, 0x3e4ccccd    # 0.2f

    const/high16 v0, 0x3f800000    # 1.0f

    new-instance v4, Landroid/view/animation/PathInterpolator;

    invoke-direct {v4, v3, v2, v1, v0}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    goto :goto_0

    :cond_5
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
