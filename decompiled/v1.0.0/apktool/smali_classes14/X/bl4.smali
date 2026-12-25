.class public final LX/bl4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FbSilverstoneFullScreenInstallFragment$applyLargeFacepilesDesignVariant$scheduleRender$1"


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:Landroid/widget/FrameLayout;

.field public final synthetic A02:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic A03:LX/ZDE;

.field public final synthetic A04:LX/20w;

.field public final synthetic A05:LX/20w;

.field public final synthetic A06:LX/2MW;

.field public final synthetic A07:LX/2MW;

.field public final synthetic A08:LX/2MW;

.field public final synthetic A09:LX/2yF;

.field public final synthetic A0A:LX/2yF;

.field public final synthetic A0B:LX/2yF;

.field public final synthetic A0C:LX/2yF;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/widget/FrameLayout;Landroidx/lifecycle/LifecycleOwner;LX/ZDE;LX/20w;LX/20w;LX/2MW;LX/2MW;LX/2MW;LX/2yF;LX/2yF;LX/2yF;LX/2yF;)V
    .locals 0

    iput-object p5, p0, LX/bl4;->A05:LX/20w;

    iput-object p2, p0, LX/bl4;->A01:Landroid/widget/FrameLayout;

    iput-object p3, p0, LX/bl4;->A02:Landroidx/lifecycle/LifecycleOwner;

    iput-object p10, p0, LX/bl4;->A0B:LX/2yF;

    iput-object p4, p0, LX/bl4;->A03:LX/ZDE;

    iput-object p11, p0, LX/bl4;->A0A:LX/2yF;

    iput-object p7, p0, LX/bl4;->A07:LX/2MW;

    iput-object p1, p0, LX/bl4;->A00:Landroid/view/View;

    iput-object p12, p0, LX/bl4;->A09:LX/2yF;

    iput-object p8, p0, LX/bl4;->A08:LX/2MW;

    iput-object p9, p0, LX/bl4;->A06:LX/2MW;

    iput-object p13, p0, LX/bl4;->A0C:LX/2yF;

    iput-object p6, p0, LX/bl4;->A04:LX/20w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 30

    move-object/from16 v5, p0

    iget-object v1, v5, LX/bl4;->A05:LX/20w;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/20w;->element:Z

    iget-object v2, v5, LX/bl4;->A01:Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-eqz v1, :cond_17

    iget-object v1, v5, LX/bl4;->A02:Landroidx/lifecycle/LifecycleOwner;

    move-object/from16 v29, v1

    invoke-static/range {v29 .. v29}, LX/Sfv;->A0G(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v4, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-eq v1, v4, :cond_17

    iget-object v3, v5, LX/bl4;->A0B:LX/2yF;

    iget-object v14, v5, LX/bl4;->A03:LX/ZDE;

    iget-object v9, v5, LX/bl4;->A0A:LX/2yF;

    iget-object v8, v5, LX/bl4;->A07:LX/2MW;

    iget-object v1, v5, LX/bl4;->A00:Landroid/view/View;

    move-object/from16 v28, v1

    iget-object v1, v5, LX/bl4;->A09:LX/2yF;

    move-object/from16 v27, v1

    iget-object v1, v5, LX/bl4;->A08:LX/2MW;

    move-object/from16 v26, v1

    iget-object v1, v5, LX/bl4;->A06:LX/2MW;

    move-object/from16 v25, v1

    iget-object v1, v5, LX/bl4;->A0C:LX/2yF;

    move-object/from16 v24, v1

    iget-object v1, v5, LX/bl4;->A04:LX/20w;

    move-object/from16 v23, v1

    invoke-static/range {v29 .. v29}, LX/Sfv;->A0G(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    if-eq v1, v4, :cond_17

    iget-object v1, v3, LX/2yF;->element:Ljava/lang/Object;

    check-cast v1, LX/aG0;

    if-eqz v1, :cond_17

    iget-object v3, v1, LX/aG0;->A01:Ljava/util/List;

    invoke-static {v3}, LX/Vlv;->A0Q(Ljava/lang/Iterable;)LX/3C9;

    move-result-object v5

    const/16 v4, 0x26

    new-instance v3, LX/GuD;

    invoke-direct {v3, v4}, LX/GuD;-><init>(I)V

    invoke-static {v3, v5}, LX/1qr;->A0G(Lkotlin/jvm/functions/Function1;LX/Yez;)LX/1qu;

    move-result-object v3

    const/4 v10, 0x5

    invoke-static {v3, v10}, LX/1qr;->A0L(LX/Yez;I)LX/Yez;

    move-result-object v3

    invoke-static {v3}, LX/1qr;->A0A(LX/Yez;)Ljava/util/List;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {v4}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v3

    iget-object v3, v3, LX/0Cn;->first:Ljava/lang/Object;

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v3, v9, LX/2yF;->element:Ljava/lang/Object;

    invoke-virtual {v7, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget v4, v1, LX/aG0;->A00:I

    iget v3, v8, LX/2MW;->element:I

    if-eq v4, v3, :cond_10

    :cond_1
    iget v6, v1, LX/aG0;->A00:I

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_e

    if-eqz v6, :cond_e

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v5

    if-le v5, v10, :cond_2

    const/4 v5, 0x5

    :cond_2
    const/4 v4, 0x1

    if-ne v5, v4, :cond_4

    const v3, 0x7f14556c

    invoke-static {v7, v0}, LX/Yog;->A0l(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v10

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v10

    :goto_1
    invoke-virtual {v14, v3, v10}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v10, Landroid/text/SpannableString;

    invoke-direct {v10, v13}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-static {v7, v5}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Iqs;

    iget-object v3, v3, LX/Iqs;->A01:Ljava/lang/String;

    if-eqz v3, :cond_3

    invoke-virtual {v11, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    const/4 v13, 0x2

    if-ne v5, v13, :cond_5

    const v3, 0x7f14556d

    invoke-static {v7, v0}, LX/Yog;->A0l(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v7, v4}, LX/Yog;->A0l(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v10

    filled-new-array {v11, v10}, [Ljava/lang/Object;

    move-result-object v10

    goto :goto_1

    :cond_5
    const/4 v12, 0x3

    if-ne v5, v12, :cond_6

    const v3, 0x7f14556e

    invoke-static {v7, v0}, LX/Yog;->A0l(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v7, v4}, LX/Yog;->A0l(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v7, v13}, LX/Yog;->A0l(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v10

    filled-new-array {v12, v11, v10}, [Ljava/lang/Object;

    move-result-object v10

    goto :goto_1

    :cond_6
    const/4 v11, 0x4

    if-ne v5, v11, :cond_7

    const v3, 0x7f14556f

    invoke-static {v7, v0}, LX/Yog;->A0l(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v7, v4}, LX/Yog;->A0l(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v7, v13}, LX/Yog;->A0l(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v7, v12}, LX/Yog;->A0l(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v10

    filled-new-array {v15, v11, v13, v10}, [Ljava/lang/Object;

    move-result-object v10

    goto :goto_1

    :cond_7
    if-ne v5, v10, :cond_a

    if-gt v6, v5, :cond_9

    const v3, 0x7f145570

    :cond_8
    invoke-static {v7, v0}, LX/Yog;->A0l(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v7, v4}, LX/Yog;->A0l(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v7, v13}, LX/Yog;->A0l(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v7, v12}, LX/Yog;->A0l(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v7, v11}, LX/Yog;->A0l(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v11

    filled-new-array {v15, v10, v13, v12, v11}, [Ljava/lang/Object;

    move-result-object v10

    goto/16 :goto_1

    :cond_9
    const/4 v15, 0x6

    const v3, 0x7f145571

    if-eq v6, v15, :cond_8

    :cond_a
    const v3, 0x7f145572

    invoke-static {v7, v0}, LX/Yog;->A0l(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v17

    invoke-static {v7, v4}, LX/Yog;->A0l(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v18

    invoke-static {v7, v13}, LX/Yog;->A0l(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v19

    invoke-static {v7, v12}, LX/Yog;->A0l(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v20

    invoke-static {v7, v11}, LX/Yog;->A0l(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v21

    sub-int v10, v6, v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    filled-new-array/range {v17 .. v22}, [Ljava/lang/Object;

    move-result-object v10

    goto/16 :goto_1

    :cond_b
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v5, 0x0

    :cond_c
    :goto_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v13, v3, v5, v0}, LX/Dw9;->A0X(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v12

    if-ltz v12, :cond_c

    new-instance v11, Landroid/text/style/StyleSpan;

    invoke-direct {v11, v4}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    add-int/2addr v5, v12

    const/16 v3, 0x21

    invoke-virtual {v10, v11, v12, v5, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto :goto_3

    :cond_d
    const v4, 0x7f0b124f

    move-object/from16 v3, v28

    invoke-static {v3, v4}, LX/PlK;->A0O(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v3

    if-eqz v3, :cond_f

    invoke-virtual {v3, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_4

    :cond_e
    const v4, 0x7f0b124f

    move-object/from16 v3, v28

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3}, LX/PlM;->A1J(Landroid/view/View;)V

    :cond_f
    :goto_4
    iput-object v7, v9, LX/2yF;->element:Ljava/lang/Object;

    iput v6, v8, LX/2MW;->element:I

    :cond_10
    invoke-interface/range {v16 .. v16}, Ljava/util/List;->isEmpty()Z

    move-result v3

    const/16 v4, 0x8

    const/4 v7, -0x1

    if-eqz v3, :cond_11

    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    move-object/from16 v2, v27

    iput-object v1, v2, LX/2yF;->element:Ljava/lang/Object;

    move-object/from16 v1, v26

    iput v0, v1, LX/2MW;->element:I

    move-object/from16 v0, v25

    iput v7, v0, LX/2MW;->element:I

    return-void

    :cond_11
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v3

    const/4 v6, 0x4

    if-ne v3, v4, :cond_12

    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    :cond_12
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v11

    invoke-static {v2}, LX/ZDE;->A05(Landroid/widget/FrameLayout;)I

    move-result v12

    move-object/from16 v3, v27

    iget-object v3, v3, LX/2yF;->element:Ljava/lang/Object;

    if-ne v1, v3, :cond_13

    move-object/from16 v3, v26

    iget v3, v3, LX/2MW;->element:I

    if-ne v11, v3, :cond_13

    move-object/from16 v3, v25

    iget v3, v3, LX/2MW;->element:I

    if-ne v12, v3, :cond_13

    move-object/from16 v3, v24

    iget-object v3, v3, LX/2yF;->element:Ljava/lang/Object;

    if-eqz v3, :cond_13

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_13
    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    const-string v3, "renderedFaceCount"

    invoke-static {v3, v4}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v5

    iget v3, v1, LX/aG0;->A00:I

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    const-string v3, "totalOnboardedUsers"

    invoke-static {v3, v4, v5}, LX/5NB;->A17(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)Ljava/util/Map;

    move-result-object v3

    new-instance v8, LX/ZDm;

    invoke-direct {v8, v3}, LX/ZDm;-><init>(Ljava/util/Map;)V

    const/16 v4, 0x1d

    new-instance v5, LX/SsQ;

    move-object/from16 v3, v23

    invoke-direct {v5, v4, v3, v14, v8}, LX/SsQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_17

    invoke-static/range {v16 .. v16}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_14

    invoke-static {v8}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v4

    iget-object v4, v4, LX/0Cn;->second:Ljava/lang/Object;

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_14
    if-lez v11, :cond_17

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v10

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v8

    iget v9, v8, Landroid/util/DisplayMetrics;->density:F

    const v8, 0x7f1a0075

    invoke-virtual {v4, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v13

    const v8, 0x7f1a0029

    invoke-virtual {v4, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v14

    const v8, 0x7f1a0027

    invoke-virtual {v4, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v15

    const v8, 0x7f1a0005

    invoke-virtual {v4, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v16

    const v8, 0x7f1a000e

    invoke-virtual {v4, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v17

    const v8, 0x7f1a000a

    invoke-virtual {v4, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v18

    const/high16 v8, 0x7f1a0000

    invoke-virtual {v4, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v19

    const v8, 0x7f1a0142

    invoke-virtual {v4, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v20

    invoke-static/range {v9 .. v20}, LX/LkN;->A00(FIIIIIIIIIII)LX/LJB;

    move-result-object v9

    iget-object v4, v9, LX/LJB;->A01:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v8

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    if-ne v8, v4, :cond_17

    sget-object v4, LX/aih;->A00:Lcom/facebook/common/callercontext/CallerContext;

    new-instance v8, LX/KjA;

    invoke-direct {v8}, LX/1Rh;-><init>()V

    iput-object v3, v8, LX/KjA;->A03:Ljava/util/List;

    iput v11, v8, LX/KjA;->A00:I

    iput-object v9, v8, LX/KjA;->A02:LX/LJB;

    iput-object v5, v8, LX/KjA;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v4, v8, LX/KjA;->A01:Lcom/facebook/common/callercontext/CallerContext;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget v4, v9, LX/LJB;->A00:I

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    iput v4, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    if-gtz v4, :cond_15

    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    :goto_6
    move-object/from16 v0, v27

    iput-object v1, v0, LX/2yF;->element:Ljava/lang/Object;

    move-object/from16 v0, v26

    iput v11, v0, LX/2MW;->element:I

    move-object/from16 v0, v25

    iput v12, v0, LX/2MW;->element:I

    return-void

    :cond_15
    move-object/from16 v3, v24

    iget-object v3, v3, LX/2yF;->element:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/litho/LithoView;

    if-nez v3, :cond_16

    sget-object v6, Lcom/facebook/litho/LithoView;->A0F:LX/1z4;

    invoke-static/range {v28 .. v28}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v5

    new-instance v4, LX/8UD;

    move-object/from16 v3, v29

    invoke-direct {v4, v3}, LX/8UD;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {v6, v5, v3, v8, v4}, LX/1z4;->A05(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;LX/1HM;LX/4Iz;)Lcom/facebook/litho/LithoView;

    move-result-object v4

    invoke-static {v4, v7}, LX/MnD;->A1B(Landroid/view/View;I)V

    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move-object/from16 v3, v24

    iput-object v4, v3, LX/2yF;->element:Ljava/lang/Object;

    :goto_7
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_6

    :cond_16
    invoke-virtual {v3, v8}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    goto :goto_7

    :cond_17
    return-void
.end method
