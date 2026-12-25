.class public final LX/Ted;
.super LX/T2R;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "StoryFriendPogCardFragment"


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:J

.field public A04:J

.field public A05:Landroid/view/View$OnLayoutChangeListener;

.field public A06:Landroid/view/View;

.field public A07:Lcom/facebook/auth/usersession/FbUserSession;

.field public A08:Lcom/facebook/litho/ComponentTree;

.field public A09:Lcom/facebook/litho/ComponentTree;

.field public A0A:Lcom/facebook/messaging/montage/viewer/controlsoverlay/MontageViewerControlsContainer;

.field public A0B:LX/UYB;

.field public A0C:LX/U2b;

.field public A0D:Lcom/facebook/messaging/montage/viewer/progressindicator/MontageProgressIndicatorView;

.field public A0E:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A0F:Ljava/util/List;

.field public A0G:Lkotlin/jvm/functions/Function0;

.field public A0H:Lkotlin/jvm/functions/Function1;

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Landroid/animation/ValueAnimator;

.field public final A0O:Landroid/os/Handler;

.field public final A0P:LX/13Y;

.field public final A0Q:LX/13Y;

.field public final A0R:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, LX/T2R;-><init>()V

    invoke-static {}, LX/Sfw;->A0H()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/Ted;->A0O:Landroid/os/Handler;

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Ted;->A0P:LX/13Y;

    const v0, 0x1c07a

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Ted;->A0Q:LX/13Y;

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, p0, LX/Ted;->A0F:Ljava/util/List;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/Ted;->A0L:Z

    const/16 v3, 0x9

    invoke-static {v3}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x0

    :cond_0
    new-instance v0, LX/ULn;

    invoke-direct {v0}, LX/ULn;-><init>()V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v3, :cond_0

    iput-object v2, p0, LX/Ted;->A0R:Ljava/util/List;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/Ted;->A00:F

    return-void
.end method

.method public static final A05(LX/Ted;)Ljava/util/List;
    .locals 4

    iget-object v1, p0, LX/Ted;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_1

    sget-object p0, LX/fay;->A00:LX/fay;

    :cond_0
    return-object p0

    :cond_1
    const v0, 0x201ae

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/UOh;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/UOh;->A00:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/U7W;

    iget-object v0, v0, LX/U7W;->A01:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/Ted;->A0C:LX/U2b;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/U2b;->A02:Ljava/util/List;

    if-nez v0, :cond_4

    :cond_3
    sget-object v0, LX/fay;->A00:LX/fay;

    :cond_4
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/U7W;

    iget-object v0, v0, LX/U7W;->A01:Ljava/lang/String;

    invoke-static {v0, v1, v3, p0}, LX/Sfw;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private final A06()V
    .locals 4

    iget-object v0, p0, LX/Ted;->A0R:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/ULn;

    iget-object v0, v2, LX/ULn;->A04:LX/1We;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/1We;->A02(Ljava/lang/Object;)V

    iget-object v0, v2, LX/ULn;->A00:LX/1We;

    invoke-virtual {v0, v1}, LX/1We;->A02(Ljava/lang/Object;)V

    iget-object v0, v2, LX/ULn;->A01:LX/1We;

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/1We;->A02(Ljava/lang/Object;)V

    iget-object v0, v2, LX/ULn;->A02:LX/1We;

    invoke-virtual {v0, v1}, LX/1We;->A02(Ljava/lang/Object;)V

    iget-object v0, v2, LX/ULn;->A03:LX/1We;

    invoke-virtual {v0, v1}, LX/1We;->A02(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final A07(LX/U7W;LX/Ted;)V
    .locals 4

    iget-object v3, p1, LX/Ted;->A0C:LX/U2b;

    iget-object v2, p1, LX/Ted;->A0H:Lkotlin/jvm/functions/Function1;

    iget-boolean v0, p1, LX/Ted;->A0K:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    if-eqz v3, :cond_0

    iget-object v0, p1, LX/Ted;->A0G:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-boolean v0, v3, LX/U2b;->A05:Z

    if-nez v0, :cond_0

    iput-boolean v1, v3, LX/U2b;->A05:Z

    invoke-virtual {p1}, LX/T2R;->A1v()V

    invoke-interface {v2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final A08(LX/Ted;)V
    .locals 46

    :try_start_0
    move-object/from16 v6, p0

    iget-boolean v0, v6, LX/Ted;->A0K:Z

    if-eqz v0, :cond_1c

    iget-object v0, v6, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_1c

    iget-object v0, v6, LX/Ted;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_1c

    invoke-static {v6}, LX/Ted;->A05(LX/Ted;)Ljava/util/List;

    move-result-object v33

    invoke-interface/range {v33 .. v33}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, v6, LX/Ted;->A0C:LX/U2b;

    const/16 v32, 0x1

    if-eqz v0, :cond_0

    iget v0, v0, LX/U2b;->A00:I

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    if-lt v1, v0, :cond_1b

    iget-object v0, v6, LX/Ted;->A0G:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1b

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    move/from16 v0, v32

    if-ne v1, v0, :cond_1b

    iget-object v1, v6, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_1c

    const v0, 0x7f0b123c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v31

    check-cast v31, Lcom/facebook/litho/LithoView;

    if-eqz v31, :cond_1c

    invoke-virtual/range {v31 .. v31}, Landroid/view/View;->getWidth()I

    move-result v0

    if-eqz v0, :cond_1c

    invoke-virtual/range {v31 .. v31}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eqz v0, :cond_1c

    invoke-virtual/range {v31 .. v31}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/19y;->A00(Landroid/content/Context;)F

    move-result v39

    iget-boolean v0, v6, LX/Ted;->A0M:Z

    const-string v36, "colorScheme"

    const/16 v40, 0x0

    if-nez v0, :cond_2

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b123b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/facebook/litho/LithoView;

    iget-object v8, v5, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    iget-object v7, v6, LX/Ted;->A0E:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v7, :cond_1

    invoke-static/range {v36 .. v36}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_1
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    const v4, 0x7f143b3e

    const v3, 0x7f143b3d

    sget-object v1, LX/1Yw;->A02:LX/23J;

    new-instance v0, LX/TWW;

    invoke-direct {v0, v1, v7, v4, v3}, LX/TWW;-><init>(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;II)V

    invoke-static {v6, v0, v8}, Lcom/facebook/litho/ComponentTree;->A03(LX/0PU;LX/1HM;LX/1Wa;)LX/23Q;

    move-result-object v0

    invoke-virtual {v0}, LX/23Q;->A00()Lcom/facebook/litho/ComponentTree;

    move-result-object v1

    iput-object v1, v6, LX/Ted;->A08:Lcom/facebook/litho/ComponentTree;

    move/from16 v0, v32

    invoke-virtual {v5, v1, v0}, Lcom/facebook/litho/LithoView;->A16(Lcom/facebook/litho/ComponentTree;Z)V

    move/from16 v0, v40

    invoke-virtual {v5, v0}, Landroid/view/View;->setVisibility(I)V

    move/from16 v0, v32

    iput-boolean v0, v6, LX/Ted;->A0M:Z

    :cond_2
    iget v1, v6, LX/Ted;->A02:I

    invoke-virtual/range {v31 .. v31}, Landroid/view/View;->getWidth()I

    move-result v0

    if-ne v1, v0, :cond_4

    iget v1, v6, LX/Ted;->A01:I

    invoke-virtual/range {v31 .. v31}, Landroid/view/View;->getHeight()I

    move-result v0

    if-ne v1, v0, :cond_4

    iget-object v1, v6, LX/Ted;->A0F:Ljava/util/List;

    move-object/from16 v0, v33

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_2
    iget-object v3, v6, LX/Ted;->A0C:LX/U2b;

    if-eqz v3, :cond_3

    iget-boolean v0, v3, LX/U2b;->A03:Z

    if-nez v0, :cond_3

    iget-boolean v0, v6, LX/Ted;->A0J:Z

    if-nez v0, :cond_3

    invoke-virtual/range {v31 .. v31}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_3

    move/from16 v0, v32

    iput-boolean v0, v6, LX/Ted;->A0J:Z

    const/16 v0, 0x9

    new-instance v2, LX/Soo;

    invoke-direct {v2, v6, v0}, LX/Soo;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v0, v31

    invoke-virtual {v0, v2}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    new-instance v1, LX/VEV;

    move-object v7, v1

    move-object v8, v0

    move-object v9, v0

    move-object v10, v6

    move-object v11, v3

    move-object v12, v2

    invoke-direct/range {v7 .. v12}, LX/VEV;-><init>(Landroid/view/View;Lcom/facebook/litho/LithoView;LX/Ted;LX/U2b;LX/Soo;)V

    invoke-static {v0, v1}, LX/0Bl;->A00(Landroid/view/View;Ljava/lang/Runnable;)LX/0Bl;

    :cond_3
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {v6}, LX/Ted;->A0A(LX/Ted;)V

    goto/16 :goto_13

    :cond_4
    invoke-virtual/range {v31 .. v31}, Landroid/view/View;->getWidth()I

    move-result v0

    iput v0, v6, LX/Ted;->A02:I

    invoke-virtual/range {v31 .. v31}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v0, v6, LX/Ted;->A01:I

    move-object/from16 v0, v33

    iput-object v0, v6, LX/Ted;->A0F:Ljava/util/List;

    invoke-static/range {v31 .. v31}, LX/Sfu;->A04(Landroid/view/View;)F

    move-result v35

    div-float v35, v35, v39

    invoke-static/range {v31 .. v31}, LX/Sfu;->A05(Landroid/view/View;)F

    move-result v34

    div-float v34, v34, v39

    sget-object v0, LX/UTC;->A00:Ljava/util/Map;

    invoke-interface/range {v33 .. v33}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v2}, LX/8Or;->A0D(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    iget v1, v0, Landroid/content/res/Configuration;->fontScale:F

    const/high16 v0, 0x43340000    # 180.0f

    mul-float/2addr v1, v0

    sub-float v4, v34, v1

    const v1, 0x3e19999a    # 0.15f

    mul-float v1, v1, v34

    const v0, 0x3f2e147b    # 0.68f

    mul-float v0, v34, v0

    invoke-static {v4, v1, v0}, LX/1IJ;->A03(FFF)F

    move-result v4

    sget-object v1, LX/UTC;->A00:Ljava/util/Map;

    const/16 v0, 0x9

    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v1, v0}, LX/001;->A0X(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/List;

    if-nez v15, :cond_5

    sget-object v1, LX/fay;->A00:LX/fay;

    const/4 v5, 0x0

    new-instance v38, LX/U73;

    invoke-direct/range {v38 .. v38}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v38

    iput-object v1, v0, LX/U73;->A02:Ljava/util/List;

    iput v5, v0, LX/U73;->A00:F

    :goto_3
    iput v5, v0, LX/U73;->A01:F

    sput v40, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2}, LX/6m0;->A00(Landroid/content/Context;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_9

    move/from16 v0, v32

    invoke-static {v2, v0}, LX/4dT;->A01(Landroid/content/Context;Z)Z

    move-result v0

    const/16 v37, 0x0

    if-eqz v0, :cond_a

    goto/16 :goto_7

    :cond_5
    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const v11, 0x7f7fffff    # Float.MAX_VALUE

    const v10, -0x800001

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const v14, 0x4295cccd    # 74.9f

    const v13, 0x439c9375

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/UKP;

    iget v3, v1, LX/UKP;->A00:F

    mul-float/2addr v3, v14

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v3, v0

    iget v1, v1, LX/UKP;->A02:F

    add-float/2addr v1, v13

    sub-float v0, v1, v3

    invoke-static {v11, v0}, Ljava/lang/Math;->min(FF)F

    move-result v11

    add-float/2addr v1, v3

    invoke-static {v10, v1}, Ljava/lang/Math;->max(FF)F

    move-result v10

    goto :goto_4

    :cond_6
    const/high16 v12, 0x40500000    # 3.25f

    sub-float/2addr v11, v12

    add-float/2addr v10, v12

    const/high16 v0, 0x40800000    # 4.0f

    sub-float/2addr v4, v0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v4, v0}, Ljava/lang/Math;->max(FF)F

    move-result v8

    const v7, 0x43c48000    # 393.0f

    div-float v1, v35, v7

    const v9, 0x442ec000    # 699.0f

    div-float v0, v34, v9

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v5

    mul-float v0, v5, v9

    sub-float v4, v34, v0

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v4, v3

    sub-float v1, v10, v11

    mul-float v0, v1, v5

    cmpl-float v0, v0, v8

    if-lez v0, :cond_7

    div-float v5, v8, v1

    neg-float v11, v11

    mul-float/2addr v11, v5

    goto :goto_5

    :cond_7
    neg-float v0, v11

    mul-float/2addr v0, v5

    mul-float/2addr v10, v5

    sub-float/2addr v8, v10

    invoke-static {v4, v0, v8}, LX/1IJ;->A03(FFF)F

    move-result v11

    :goto_5
    mul-float/2addr v7, v5

    sub-float v10, v35, v7

    div-float/2addr v10, v3

    invoke-static {v15}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/UKP;

    iget v0, v1, LX/UKP;->A01:F

    const v4, 0x43448000    # 196.5f

    add-float/2addr v4, v0

    mul-float/2addr v4, v5

    add-float/2addr v4, v10

    iget v3, v1, LX/UKP;->A02:F

    add-float/2addr v3, v13

    mul-float/2addr v3, v5

    add-float/2addr v3, v11

    iget v0, v1, LX/UKP;->A00:F

    mul-float/2addr v0, v14

    mul-float/2addr v0, v5

    new-instance v1, LX/U72;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v4, v1, LX/U72;->A00:F

    iput v3, v1, LX/U72;->A01:F

    iput v0, v1, LX/U72;->A02:F

    sput v40, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_8
    mul-float/2addr v9, v5

    mul-float/2addr v5, v12

    new-instance v38, LX/U73;

    invoke-direct/range {v38 .. v38}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v38

    iput-object v8, v0, LX/U73;->A02:Ljava/util/List;

    iput v9, v0, LX/U73;->A00:F

    goto/16 :goto_3

    :cond_9
    :goto_7
    const/16 v37, 0x1

    :cond_a
    sget-wide v0, LX/UYB;->A04:D

    sget-object v30, LX/1I2;->A00:LX/1I3;

    iget-object v0, v6, LX/Ted;->A0C:LX/U2b;

    if-eqz v0, :cond_b

    iget-boolean v0, v0, LX/U2b;->A04:Z

    if-nez v0, :cond_b

    if-nez v37, :cond_b

    const/4 v3, 0x1

    :cond_b
    new-instance v29, LX/UYB;

    invoke-direct/range {v29 .. v29}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v29

    iput-boolean v3, v0, LX/UYB;->A03:Z

    move-object/from16 v0, v38

    iget v0, v0, LX/U73;->A01:F

    float-to-double v1, v0

    move-object/from16 v0, v29

    iput-wide v1, v0, LX/UYB;->A00:D

    move-object/from16 v0, v38

    iget-object v0, v0, LX/U73;->A02:Ljava/util/List;

    move-object/from16 v20, v0

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    const-wide v17, 0x7fefffffffffffffL    # Double.MAX_VALUE

    const-wide v13, -0x10000000000001L

    const-wide v11, -0x10000000000001L

    const-wide v9, 0x7fefffffffffffffL    # Double.MAX_VALUE

    :goto_8
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/U72;

    iget v0, v15, LX/U72;->A02:F

    float-to-double v7, v0

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    div-double/2addr v7, v0

    iget v0, v15, LX/U72;->A00:F

    float-to-double v4, v0

    sub-double v0, v4, v7

    move-wide v2, v0

    move-wide/from16 v0, v17

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v17

    iget v0, v15, LX/U72;->A01:F

    float-to-double v2, v0

    sub-double v15, v2, v7

    move-wide v0, v15

    invoke-static {v9, v10, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v9

    add-double/2addr v4, v7

    invoke-static {v13, v14, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide v13

    add-double/2addr v2, v7

    invoke-static {v11, v12, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v11

    goto :goto_8

    :cond_c
    const/4 v0, 0x4

    new-array v1, v0, [D

    aput-wide v17, v1, v40

    aput-wide v9, v1, v32

    const/4 v0, 0x2

    aput-wide v13, v1, v0

    const/4 v0, 0x3

    aput-wide v11, v1, v0

    goto :goto_9

    :cond_d
    const/4 v1, 0x0

    :goto_9
    const/4 v0, 0x2

    const-wide/16 v4, 0x0

    if-eqz v1, :cond_e

    goto :goto_a

    :cond_e
    const-wide/16 v43, 0x0

    const-wide/16 v45, 0x0

    goto :goto_b

    :goto_a
    aget-wide v43, v1, v40

    aget-wide v2, v1, v0

    add-double v43, v43, v2

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    div-double v43, v43, v2

    aget-wide v45, v1, v32

    const/4 v0, 0x3

    aget-wide v0, v1, v0

    add-double v45, v45, v0

    div-double v45, v45, v2

    :goto_b
    invoke-static/range {v20 .. v20}, LX/fax;->A20(Ljava/util/Collection;)LX/1IL;

    move-result-object v1

    new-instance v0, LX/VFb;

    move-object/from16 v41, v0

    move-object/from16 v42, v20

    invoke-direct/range {v41 .. v46}, LX/VFb;-><init>(Ljava/util/List;DD)V

    invoke-static {v1, v0}, LX/Vlv;->A1G(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [D

    move-object/from16 v28, v0

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v1, 0x0

    :goto_c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v9, v1, 0x1

    if-ltz v1, :cond_1a

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v8

    int-to-double v2, v1

    const-wide v0, 0x3faeb851eb851eb8L    # 0.06

    mul-double/2addr v2, v0

    const-wide v0, 0x3f847ae147ae147bL    # 0.01

    move-object/from16 v7, v30

    invoke-virtual {v7, v4, v5, v0, v1}, LX/1I2;->A01(DD)D

    move-result-wide v0

    add-double/2addr v2, v0

    aput-wide v2, v28, v8

    move v1, v9

    goto :goto_c

    :cond_f
    const v1, 0x3cbb837b

    move-object/from16 v0, v38

    iget v0, v0, LX/U73;->A00:F

    mul-float v27, v0, v1

    invoke-static/range {v20 .. v20}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v26

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v25

    const/16 v24, 0x0

    :goto_d
    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v23, v24, 0x1

    if-ltz v24, :cond_1a

    check-cast v7, LX/U72;

    invoke-virtual/range {v30 .. v30}, LX/1I2;->A00()D

    move-result-wide v21

    const-wide v0, 0x401921fb54442d18L    # 6.283185307179586

    move-object/from16 v2, v30

    invoke-virtual {v2, v4, v5, v0, v1}, LX/1I2;->A01(DD)D

    move-result-wide v19

    const-wide/high16 v2, 0x4004000000000000L    # 2.5

    const-wide/high16 v0, 0x400c000000000000L    # 3.5

    move-object/from16 v8, v30

    invoke-virtual {v8, v2, v3, v0, v1}, LX/1I2;->A01(DD)D

    move-result-wide v17

    move-object/from16 v0, v29

    iget-wide v0, v0, LX/UYB;->A00:D

    move-wide/from16 v8, v21

    move-wide/from16 v10, v19

    move-wide v12, v0

    invoke-static/range {v8 .. v13}, LX/UYB;->A01(DDD)[D

    move-result-object v16

    iget v0, v7, LX/U72;->A00:F

    float-to-double v2, v0

    sub-double v2, v2, v43

    iget v0, v7, LX/U72;->A01:F

    float-to-double v0, v0

    sub-double v0, v0, v45

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v14

    move/from16 v7, v27

    float-to-double v9, v7

    const-wide/high16 v11, 0x4000000000000000L    # 2.0

    div-double v7, v14, v11

    invoke-static {v9, v10, v7, v8}, Ljava/lang/Math;->min(DD)D

    move-result-wide v12

    cmpl-double v7, v14, v4

    aget-wide v10, v16, v40

    if-lez v7, :cond_11

    div-double/2addr v2, v14

    mul-double/2addr v2, v12

    sub-double/2addr v10, v2

    aget-wide v8, v16, v32

    div-double/2addr v0, v14

    mul-double/2addr v0, v12

    sub-double/2addr v8, v0

    :goto_e
    invoke-virtual/range {v30 .. v30}, LX/1I2;->A0A()Z

    move-result v0

    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    if-eqz v0, :cond_10

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    goto :goto_f

    :cond_10
    const-wide/high16 v2, -0x4010000000000000L    # -1.0

    :goto_f
    aget-wide v14, v28, v24

    const-wide v0, 0x3fcacee9f37bebd5L    # 0.20943951023931953

    mul-double/2addr v2, v0

    const-wide v0, 0x3fe3333333333333L    # 0.6

    move-object/from16 v7, v30

    invoke-virtual {v7, v0, v1, v12, v13}, LX/1I2;->A01(DD)D

    move-result-wide v0

    mul-double/2addr v2, v0

    new-instance v7, LX/U34;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-wide v14, v7, LX/U34;->A00:D

    move-wide/from16 v0, v21

    iput-wide v0, v7, LX/U34;->A03:D

    move-wide/from16 v0, v19

    iput-wide v0, v7, LX/U34;->A02:D

    move-wide/from16 v0, v17

    iput-wide v0, v7, LX/U34;->A01:D

    iput-wide v2, v7, LX/U34;->A04:D

    iput-wide v10, v7, LX/U34;->A05:D

    iput-wide v8, v7, LX/U34;->A06:D

    move-object/from16 v1, v26

    move/from16 v0, v23

    invoke-static {v7, v1, v0}, LX/MnC;->A03(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v24

    goto/16 :goto_d

    :cond_11
    aget-wide v8, v16, v32

    goto :goto_e

    :cond_12
    move-object/from16 v1, v26

    move-object/from16 v0, v29

    iput-object v1, v0, LX/UYB;->A02:Ljava/util/List;

    iget-boolean v0, v0, LX/UYB;->A03:Z

    if-eqz v0, :cond_13

    invoke-interface/range {v26 .. v26}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/U34;

    iget-wide v2, v0, LX/U34;->A00:D

    :goto_10
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/U34;

    iget-wide v0, v0, LX/U34;->A00:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    goto :goto_10

    :cond_13
    const-wide/16 v1, 0x0

    goto :goto_11

    :cond_14
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    :cond_15
    sget-wide v0, LX/UYB;->A04:D

    add-double/2addr v4, v0

    const-wide v0, 0x408f400000000000L    # 1000.0

    mul-double/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    double-to-long v1, v3

    :goto_11
    move-object/from16 v0, v29

    iput-wide v1, v0, LX/UYB;->A01:J

    sput v40, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v29

    iput-object v0, v6, LX/Ted;->A0B:LX/UYB;

    move/from16 v0, v39

    iput v0, v6, LX/Ted;->A00:F

    const-wide/16 v0, 0x0

    iput-wide v0, v6, LX/Ted;->A03:J

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v6, LX/Ted;->A04:J

    if-eqz v37, :cond_16

    invoke-direct {v6}, LX/Ted;->A06()V

    goto :goto_12

    :cond_16
    invoke-static {v6}, LX/Ted;->A09(LX/Ted;)V

    :goto_12
    iget-object v0, v6, LX/Ted;->A09:Lcom/facebook/litho/ComponentTree;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lcom/facebook/litho/ComponentTree;->A0Y()V

    :cond_17
    move-object/from16 v0, v31

    iget-object v7, v0, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    sget-object v0, LX/TbV;->A0A:LX/2jn;

    iget-object v8, v6, LX/Ted;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v8, :cond_18

    const-string v0, "session"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_18
    iget-object v5, v6, LX/Ted;->A0E:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v5, :cond_19

    invoke-static/range {v36 .. v36}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_19
    iget-object v4, v6, LX/Ted;->A0R:Ljava/util/List;

    const/16 v0, 0x14

    invoke-static {v6, v0}, LX/SgD;->A02(Ljava/lang/Object;I)LX/SgD;

    move-result-object v3

    new-instance v2, LX/Vob;

    move/from16 v0, v32

    invoke-direct {v2, v6, v0}, LX/Vob;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    new-instance v1, LX/TbV;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v8, v1, LX/TbV;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v5, v1, LX/TbV;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v0, v33

    iput-object v0, v1, LX/TbV;->A05:Ljava/util/List;

    move/from16 v0, v35

    iput v0, v1, LX/TbV;->A01:F

    move/from16 v0, v34

    iput v0, v1, LX/TbV;->A00:F

    move-object/from16 v0, v38

    iput-object v0, v1, LX/TbV;->A03:LX/U73;

    iput-object v4, v1, LX/TbV;->A06:Ljava/util/List;

    iput-object v3, v1, LX/TbV;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/TbV;->A08:Lkotlin/jvm/functions/Function1;

    sput v40, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6, v1, v7}, Lcom/facebook/litho/ComponentTree;->A03(LX/0PU;LX/1HM;LX/1Wa;)LX/23Q;

    move-result-object v0

    invoke-static {v7, v0}, LX/T2R;->A04(LX/1Wa;LX/23Q;)Lcom/facebook/litho/ComponentTree;

    move-result-object v2

    iput-object v2, v6, LX/Ted;->A09:Lcom/facebook/litho/ComponentTree;

    move-object/from16 v1, v31

    move/from16 v0, v32

    invoke-virtual {v1, v2, v0}, Lcom/facebook/litho/LithoView;->A16(Lcom/facebook/litho/ComponentTree;Z)V

    invoke-virtual/range {v31 .. v31}, Landroid/view/View;->requestLayout()V

    goto/16 :goto_2

    :cond_1a
    invoke-static {}, LX/fax;->A22()V

    goto/16 :goto_1

    :goto_13
    return-void

    :cond_1b
    iget-boolean v0, v6, LX/Ted;->A0I:Z

    if-nez v0, :cond_1c

    move/from16 v0, v32

    iput-boolean v0, v6, LX/Ted;->A0I:Z

    iget-object v1, v6, LX/Ted;->A0O:Landroid/os/Handler;

    new-instance v0, LX/V5Z;

    invoke-direct {v0, v6}, LX/V5Z;-><init>(LX/Ted;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1c
    return-void
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    const-string v1, "Story friend pog card failed to show"

    const-string v0, "StoryFriendPogCardFragment"

    invoke-static {v0, v1, v3}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v6}, LX/T2R;->A1t()LX/Gu2;

    move-result-object v2

    invoke-static {v3}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "error"

    invoke-static {v0, v1}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "story_friend_pog_card_show_failed"

    invoke-virtual {v2, v1, v0}, LX/Gu2;->A00(Ljava/util/Map;Ljava/lang/String;)V

    return-void

    :catch_1
    move-exception v0

    throw v0
.end method

.method public static final A09(LX/Ted;)V
    .locals 25

    move-object/from16 v11, p0

    iget-object v10, v11, LX/Ted;->A0B:LX/UYB;

    if-eqz v10, :cond_4

    iget-object v0, v10, LX/UYB;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget-object v15, v11, LX/Ted;->A0R:Ljava/util/List;

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v14

    const/4 v9, 0x0

    :goto_0
    if-ge v9, v14, :cond_4

    iget-wide v0, v11, LX/Ted;->A03:J

    iget-object v2, v10, LX/UYB;->A02:Ljava/util/List;

    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/U34;

    invoke-static {v0, v1}, LX/5NA;->A00(J)D

    move-result-wide v6

    iget-boolean v0, v10, LX/UYB;->A03:Z

    const/16 v19, 0x0

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    const-wide/16 v12, 0x0

    const/16 v18, 0x1

    if-eqz v0, :cond_2

    iget-wide v0, v8, LX/U34;->A00:D

    sub-double/2addr v6, v0

    cmpg-double v0, v6, v12

    if-gez v0, :cond_0

    iget-wide v0, v8, LX/U34;->A05:D

    double-to-float v6, v0

    iget-wide v0, v8, LX/U34;->A06:D

    double-to-float v7, v0

    iget-wide v0, v8, LX/U34;->A04:D

    const-wide v2, 0x4066800000000000L    # 180.0

    mul-double/2addr v0, v2

    const-wide v2, 0x400921fb54442d18L    # Math.PI

    div-double/2addr v0, v2

    double-to-float v5, v0

    const v2, 0x3a83126f    # 0.001f

    const/4 v3, 0x0

    :goto_1
    new-instance v4, LX/U20;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v2, v4, LX/U20;->A04:F

    :goto_2
    iput v3, v4, LX/U20;->A00:F

    iput v6, v4, LX/U20;->A01:F

    iput v7, v4, LX/U20;->A02:F

    iput v5, v4, LX/U20;->A03:F

    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v15, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/ULn;

    iget-object v1, v3, LX/ULn;->A04:LX/1We;

    iget v0, v4, LX/U20;->A04:F

    invoke-static {v1, v0}, LX/Bac;->A1S(LX/1We;F)V

    iget-object v1, v3, LX/ULn;->A00:LX/1We;

    iget v0, v4, LX/U20;->A00:F

    invoke-static {v1, v0}, LX/Bac;->A1S(LX/1We;F)V

    iget-object v2, v3, LX/ULn;->A01:LX/1We;

    iget v1, v4, LX/U20;->A01:F

    iget v0, v11, LX/Ted;->A00:F

    mul-float/2addr v1, v0

    invoke-static {v2, v1}, LX/Bac;->A1S(LX/1We;F)V

    iget-object v2, v3, LX/ULn;->A02:LX/1We;

    iget v1, v4, LX/U20;->A02:F

    iget v0, v11, LX/Ted;->A00:F

    mul-float/2addr v1, v0

    invoke-static {v2, v1}, LX/Bac;->A1S(LX/1We;F)V

    iget-object v1, v3, LX/ULn;->A03:LX/1We;

    iget v0, v4, LX/U20;->A03:F

    invoke-static {v1, v0}, LX/Bac;->A1S(LX/1We;F)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_0
    sget-wide v1, LX/UYB;->A04:D

    cmpg-double v0, v6, v1

    if-gez v0, :cond_1

    iget-wide v12, v8, LX/U34;->A03:D

    iget-wide v2, v8, LX/U34;->A02:D

    iget-wide v0, v10, LX/UYB;->A00:D

    move-wide/from16 v20, v12

    move-wide/from16 v22, v2

    move-wide/from16 v24, v0

    invoke-static/range {v20 .. v25}, LX/UYB;->A01(DDD)[D

    move-result-object v12

    const-wide/high16 v0, 0x402e000000000000L    # 15.0

    invoke-static {v6, v7, v0, v1}, LX/UYB;->A00(DD)D

    move-result-wide v16

    sget-wide v0, LX/UYB;->A05:D

    invoke-static {v6, v7, v0, v1}, LX/UYB;->A00(DD)D

    move-result-wide v0

    const-wide v2, 0x3feff7ced916872bL    # 0.999

    mul-double/2addr v0, v2

    const-wide v2, 0x3f50624dd2f1a9fcL    # 0.001

    add-double/2addr v0, v2

    double-to-float v2, v0

    const-wide v0, 0x3fbeb851eb851eb8L    # 0.12

    div-double/2addr v6, v0

    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    double-to-float v3, v0

    iget-wide v0, v8, LX/U34;->A05:D

    aget-wide v6, v12, v19

    sub-double/2addr v6, v0

    mul-double v6, v6, v16

    add-double/2addr v0, v6

    double-to-float v6, v0

    iget-wide v0, v8, LX/U34;->A06:D

    aget-wide v12, v12, v18

    sub-double/2addr v12, v0

    mul-double v12, v12, v16

    add-double/2addr v0, v12

    double-to-float v7, v0

    iget-wide v0, v8, LX/U34;->A04:D

    sub-double v4, v4, v16

    mul-double/2addr v0, v4

    const-wide v4, 0x4066800000000000L    # 180.0

    mul-double/2addr v0, v4

    const-wide v4, 0x400921fb54442d18L    # Math.PI

    div-double/2addr v0, v4

    double-to-float v5, v0

    goto/16 :goto_1

    :cond_1
    sub-double/2addr v6, v1

    :cond_2
    iget-wide v2, v8, LX/U34;->A03:D

    iget-wide v0, v8, LX/U34;->A01:D

    mul-double/2addr v2, v0

    add-double/2addr v2, v6

    div-double/2addr v2, v0

    rem-double/2addr v2, v4

    cmpg-double v0, v2, v12

    if-eqz v0, :cond_3

    invoke-static {v2, v3}, Ljava/lang/Math;->signum(D)D

    move-result-wide v12

    invoke-static {v4, v5}, Ljava/lang/Math;->signum(D)D

    move-result-wide v6

    cmpg-double v0, v12, v6

    if-eqz v0, :cond_3

    add-double/2addr v2, v4

    :cond_3
    iget-wide v4, v8, LX/U34;->A02:D

    iget-wide v0, v10, LX/UYB;->A00:D

    move-wide/from16 v20, v2

    move-wide/from16 v22, v4

    move-wide/from16 v24, v0

    invoke-static/range {v20 .. v25}, LX/UYB;->A01(DDD)[D

    move-result-object v2

    aget-wide v0, v2, v19

    double-to-float v6, v0

    aget-wide v0, v2, v18

    double-to-float v7, v0

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    new-instance v4, LX/U20;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v3, v4, LX/U20;->A04:F

    goto/16 :goto_2

    :cond_4
    return-void
.end method

.method public static final A0A(LX/Ted;)V
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/6m0;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/Ted;->A0B(LX/Ted;)V

    invoke-direct {p0}, LX/Ted;->A06()V

    iget-object v1, p0, LX/Ted;->A0C:LX/U2b;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/U2b;->A04:Z

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/Ted;->A0B:LX/UYB;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/Ted;->A0L:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/Ted;->A0N:Landroid/animation/ValueAnimator;

    if-nez v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, LX/Ted;->A03:J

    sub-long/2addr v2, v0

    iput-wide v2, p0, LX/Ted;->A04:J

    invoke-static {}, LX/Sfu;->A1b()[F

    move-result-object v0

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x3e8

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/4 v0, -0x1

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/16 v0, 0x14

    invoke-static {v2, p0, v0}, LX/Uc3;->A02(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    iput-object v2, p0, LX/Ted;->A0N:Landroid/animation/ValueAnimator;

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static final A0B(LX/Ted;)V
    .locals 5

    iget-object v0, p0, LX/Ted;->A0N:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/Ted;->A0N:Landroid/animation/ValueAnimator;

    iget-object v0, p0, LX/Ted;->A0B:LX/UYB;

    if-eqz v0, :cond_1

    iget-wide v3, p0, LX/Ted;->A03:J

    iget-wide v1, v0, LX/UYB;->A01:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    iput-wide v1, p0, LX/Ted;->A03:J

    iget-object v1, p0, LX/Ted;->A0C:LX/U2b;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/U2b;->A04:Z

    :cond_0
    invoke-static {p0}, LX/Ted;->A09(LX/Ted;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public A1g(ZZ)V
    .locals 1

    invoke-super {p0, p1, p2}, LX/T2R;->A1g(ZZ)V

    iput-boolean p1, p0, LX/Ted;->A0K:Z

    if-eqz p1, :cond_0

    invoke-static {p0}, LX/Ted;->A08(LX/Ted;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/Ted;->A0I:Z

    invoke-static {p0}, LX/Ted;->A0B(LX/Ted;)V

    return-void
.end method

.method public A1l(Landroid/os/Bundle;)V
    .locals 3

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, LX/Ted;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/KDB;->A0p()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    iput-object v0, p0, LX/Ted;->A0E:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const v1, 0x2c093

    iget-object v0, p0, LX/Ted;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_0

    const-string v0, "session"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/UHB;

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_1

    const-string v0, "story_pathing_run_key"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    const-string v1, ""

    :cond_2
    iget-object v0, v2, LX/UHB;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/U2b;

    iput-object v0, p0, LX/Ted;->A0C:LX/U2b;

    return-void
.end method

.method public A1y(J)V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/4dT;->A01(Landroid/content/Context;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/T2R;->A1v()V

    invoke-direct {p0}, LX/Ted;->A06()V

    return-void

    :cond_0
    invoke-super {p0, p1, p2}, LX/T2R;->A1y(J)V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, -0x15b49499

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x7f2003c1

    invoke-static {p1, p2, v0, v1}, LX/KD9;->A08(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    const v0, 0x58067573

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-object v1
.end method

.method public onDestroyView()V
    .locals 4

    const v0, -0x7716d32d

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    invoke-static {p0}, LX/Ted;->A0B(LX/Ted;)V

    invoke-virtual {p0}, LX/T2R;->A1w()V

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x7f0b123c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/Ted;->A05:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, LX/Ted;->A05:Landroid/view/View$OnLayoutChangeListener;

    iget-object v0, p0, LX/Ted;->A09:Lcom/facebook/litho/ComponentTree;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/facebook/litho/ComponentTree;->A0Y()V

    :cond_1
    iget-object v0, p0, LX/Ted;->A08:Lcom/facebook/litho/ComponentTree;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/facebook/litho/ComponentTree;->A0Y()V

    :cond_2
    iput-object v1, p0, LX/Ted;->A09:Lcom/facebook/litho/ComponentTree;

    iput-object v1, p0, LX/Ted;->A08:Lcom/facebook/litho/ComponentTree;

    iget-object v0, p0, LX/Ted;->A0A:Lcom/facebook/messaging/montage/viewer/controlsoverlay/MontageViewerControlsContainer;

    if-eqz v0, :cond_3

    iput-object v1, v0, Lcom/facebook/messaging/montage/viewer/controlsoverlay/MontageViewerControlsContainer;->A05:LX/Vbm;

    iget-object v0, v0, Lcom/facebook/messaging/montage/viewer/controlsoverlay/MontageViewerControlsContainer;->A04:LX/SnE;

    if-eqz v0, :cond_3

    iput-object v1, v0, LX/SnE;->A02:LX/Vbm;

    :cond_3
    iput-object v1, p0, LX/Ted;->A0A:Lcom/facebook/messaging/montage/viewer/controlsoverlay/MontageViewerControlsContainer;

    iput-object v1, p0, LX/Ted;->A06:Landroid/view/View;

    iput-object v1, p0, LX/Ted;->A0D:Lcom/facebook/messaging/montage/viewer/progressindicator/MontageProgressIndicatorView;

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/Ted;->A0M:Z

    iput-object v1, p0, LX/Ted;->A0B:LX/UYB;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/Ted;->A03:J

    iput v2, p0, LX/Ted;->A02:I

    iput v2, p0, LX/Ted;->A01:I

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, p0, LX/Ted;->A0F:Ljava/util/List;

    iput-boolean v2, p0, LX/Ted;->A0J:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/Ted;->A0L:Z

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    const v0, -0x3f0e0c14

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-void
.end method

.method public onPause()V
    .locals 2

    const v0, 0x590d5cf1

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-static {p0}, LX/Ted;->A0B(LX/Ted;)V

    invoke-super {p0}, LX/T2R;->onPause()V

    const v0, -0xa77655c

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onResume()V
    .locals 2

    const v0, -0x2f6f92bc

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/T2R;->onResume()V

    invoke-static {p0}, LX/Ted;->A08(LX/Ted;)V

    const v0, -0x154616c9

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/T2R;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-static {p0}, LX/Bad;->A08(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    const/16 v0, 0x26

    invoke-static {p0, v1, v0}, LX/VIN;->A03(Ljava/lang/Object;LX/DxS;I)V

    invoke-static {p0}, LX/Ted;->A08(LX/Ted;)V

    return-void
.end method
