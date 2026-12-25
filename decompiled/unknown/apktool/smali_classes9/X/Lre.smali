.class public final LX/Lre;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/WdA;

.field public A02:LX/L4u;

.field public A03:LX/LHC;


# direct methods
.method public static final A00(LX/1Wa;)LX/Lot;
    .locals 2
    .annotation runtime Lkotlin/Deprecated;
        message = "This component has been deprecated, please use KComponent version"
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "FDSBottomSheet"
            imports = {
                "com.facebook.fds.bottomsheet.FDSBottomSheet"
            }
        .end subannotation
    .end annotation

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0}, LX/4PP;->A02(LX/1Wa;)LX/4PP;

    move-result-object v1

    new-instance v0, LX/Lot;

    invoke-direct {v0, v1, p0}, LX/Lot;-><init>(LX/4PP;LX/1Wa;)V

    return-object v0
.end method

.method public static final A01(Landroid/content/Context;LX/WdA;LX/LHC;Lkotlin/jvm/functions/Function0;)V
    .locals 26

    move-object/from16 v2, p2

    iget-object v4, v2, LX/LHC;->A04:Lcom/facebook/common/callercontext/CallerContext;

    if-nez v4, :cond_0

    sget-object v4, Lcom/facebook/common/callercontext/CallerContext;->A08:Lcom/facebook/common/callercontext/CallerContext;

    :cond_0
    iget-object v6, v2, LX/LHC;->A0D:LX/KOh;

    move-object/from16 v3, p1

    if-nez v6, :cond_13

    iget-object v11, v2, LX/LHC;->A0G:LX/1HM;

    :goto_0
    iget-object v0, v2, LX/LHC;->A0C:LX/LU5;

    iget-object v12, v2, LX/LHC;->A0H:LX/1HM;

    const/4 v13, 0x0

    if-nez v12, :cond_2

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/LU5;->A00:LX/KOX;

    invoke-virtual {v0, v4}, LX/KPK;->A0F(Lcom/facebook/common/callercontext/CallerContext;)LX/1HM;

    move-result-object v12

    if-nez v12, :cond_2

    :cond_1
    move-object v12, v13

    :cond_2
    iget-object v10, v2, LX/LHC;->A0I:LX/1Wa;

    iget-object v0, v2, LX/LHC;->A0B:LX/L9Y;

    if-eqz v0, :cond_12

    iget-object v6, v0, LX/L9Y;->A00:LX/KPK;

    if-eqz v6, :cond_12

    sget-object v5, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/2LC;->A0V()J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/Bae;->A0O(LX/1Yw;J)LX/1Yw;

    move-result-object v15

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v4, v6, v0}, LX/KPK;->A0B(Lcom/facebook/common/callercontext/CallerContext;LX/KPK;Ljava/util/AbstractCollection;)V

    const/16 v25, 0x0

    new-instance v9, LX/2LR;

    move-object v14, v9

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move-object/from16 v24, v0

    invoke-direct/range {v14 .. v25}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_1
    iget-object v0, v2, LX/LHC;->A0A:LX/L4u;

    iget-object v1, v0, LX/L4u;->usageColor:LX/1y3;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v2, LX/LHC;->A0I:LX/1Wa;

    invoke-static {v1, v0}, LX/Bad;->A00(LX/1y3;LX/1Wa;)I

    move-result v19

    const/4 v1, 0x2

    new-instance v16, LX/VpG;

    move-object/from16 v0, v16

    invoke-direct {v0, v3, v1}, LX/VpG;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v2, LX/LHC;->A03:Landroid/view/View;

    iget v0, v2, LX/LHC;->A01:I

    move/from16 v18, v0

    iget-boolean v0, v2, LX/LHC;->A0N:Z

    const/4 v8, 0x1

    if-nez v0, :cond_3

    iget-object v0, v2, LX/LHC;->A0E:LX/LXX;

    if-eqz v0, :cond_11

    iget-boolean v0, v0, LX/LXX;->A01:Z

    if-ne v0, v8, :cond_11

    :cond_3
    const/4 v14, 0x1

    :goto_2
    iget-object v0, v2, LX/LHC;->A0F:LX/4PP;

    move-object/from16 v20, v0

    const/4 v7, 0x0

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v4, 0xc

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v6, v10, LX/1Wa;->A0B:Landroid/content/Context;

    new-instance v5, Lcom/facebook/resources/ui/FbLinearLayout;

    invoke-direct {v5, v6}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const-string v0, "fds_bottom_sheet_content_layout"

    invoke-virtual {v5, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v17, -0x2

    const/4 v4, -0x1

    if-nez v14, :cond_4

    const/16 v0, 0x10

    new-instance v14, LX/VRD;

    move v15, v0

    move-object/from16 v0, v16

    invoke-direct {v14, v0, v15}, LX/VRD;-><init>(Ljava/lang/Object;I)V

    new-instance v16, LX/2Lz;

    move-object/from16 v0, v16

    invoke-direct {v0, v13, v13, v14}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/9fT;->A00()LX/9fT;

    move-result-object v14

    invoke-virtual {v14, v7}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    sget-object v0, LX/1y3;->A0L:LX/1y3;

    invoke-static {v14, v0, v10}, LX/KDC;->A15(Landroid/graphics/drawable/GradientDrawable;LX/1y3;LX/1Wa;)V

    const/high16 v0, 0x42200000    # 40.0f

    invoke-static {v6, v0}, LX/LLH;->A00(Landroid/content/Context;F)I

    move-result v15

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v6, v0}, LX/LLH;->A00(Landroid/content/Context;F)I

    move-result v0

    invoke-virtual {v14, v15, v0}, Landroid/graphics/drawable/GradientDrawable;->setSize(II)V

    invoke-static {v10}, LX/4PP;->A01(LX/1Wa;)LX/4PP;

    move-result-object v15

    sget-object v0, LX/4PL;->A0K:LX/4PL;

    invoke-virtual {v15, v6, v0}, LX/4PP;->A07(Landroid/content/Context;LX/4PL;)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v14, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    sget-object v15, LX/1Yw;->A02:LX/23J;

    sget-object v0, LX/L6k;->A0B:LX/L6k;

    invoke-static {v0, v10}, LX/LiN;->A00(LX/L6k;LX/1Wa;)F

    move-result v0

    invoke-static {v0}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v0

    invoke-static {v15, v0}, LX/2Ke;->A0T(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v15

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v15, v13, v13, v0, v13}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v13

    const v0, 0x7f141516

    invoke-virtual {v10, v0}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, LX/Baf;->A0Q(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v15

    const/16 v13, 0x8

    move-object/from16 v0, v16

    invoke-static {v0, v13}, LX/KD9;->A0x(Ljava/lang/Object;I)LX/VVD;

    move-result-object v13

    invoke-static {v15, v13}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v0

    invoke-static {v14, v0, v8}, LX/Bac;->A0I(Landroid/graphics/drawable/Drawable;LX/1Yw;Z)LX/2Lf;

    move-result-object v0

    invoke-static {v0, v10}, LX/1z4;->A02(LX/1HM;LX/1Wa;)Lcom/facebook/litho/LithoView;

    move-result-object v13

    const-string v0, "fds_bottom_sheet_handle"

    invoke-virtual {v13, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v5, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_4
    if-eqz v12, :cond_5

    invoke-static {v12, v10}, LX/1z4;->A02(LX/1HM;LX/1Wa;)Lcom/facebook/litho/LithoView;

    move-result-object v12

    const-string v0, "fds_bottom_sheet_header"

    invoke-virtual {v12, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    move/from16 v0, v17

    invoke-virtual {v5, v12, v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    :cond_5
    const/high16 v12, 0x3f800000    # 1.0f

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v11

    invoke-static {v7}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, Landroid/view/ViewGroup;

    invoke-virtual {v11, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_6
    if-eqz v9, :cond_7

    invoke-static {v1, v5, v12, v4, v7}, LX/KDA;->A0o(Landroid/view/View;Landroid/view/ViewGroup;FII)V

    :goto_3
    invoke-static {v9, v10}, LX/1z4;->A02(LX/1HM;LX/1Wa;)Lcom/facebook/litho/LithoView;

    move-result-object v1

    :cond_7
    move/from16 v0, v17

    invoke-virtual {v5, v1, v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    :cond_8
    :goto_4
    new-instance v9, Lcom/facebook/widget/RoundedCornersFrameLayout;

    invoke-direct {v9, v6}, Lcom/facebook/widget/RoundedCornersFrameLayout;-><init>(Landroid/content/Context;)V

    sget-object v1, LX/4PL;->A03:LX/4PL;

    move-object/from16 v0, v20

    invoke-virtual {v0, v6, v1}, LX/4PP;->A07(Landroid/content/Context;LX/4PL;)I

    move-result v0

    int-to-float v1, v0

    const/4 v0, 0x0

    invoke-virtual {v9, v1, v1, v0, v0}, Lcom/facebook/widget/RoundedCornersFrameLayout;->A0b(FFFF)V

    iget-object v1, v9, Lcom/facebook/widget/RoundedCornersFrameLayout;->A01:Landroid/graphics/Paint;

    if-eqz v1, :cond_9

    move/from16 v0, v19

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    :cond_9
    move/from16 v0, v19

    iput v0, v9, Lcom/facebook/widget/RoundedCornersFrameLayout;->A00:I

    if-nez v18, :cond_a

    const/16 v18, -0x1

    :cond_a
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    move/from16 v0, v18

    invoke-direct {v1, v4, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v9, v5, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v4, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v9, v0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-boolean v4, v2, LX/LHC;->A0O:Z

    iget-object v0, v2, LX/LHC;->A0A:LX/L4u;

    iget-object v1, v0, LX/L4u;->usageColor:LX/1y3;

    invoke-static {v1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/LHC;->A0I:LX/1Wa;

    invoke-static {v1, v0}, LX/Bad;->A00(LX/1y3;LX/1Wa;)I

    move-result v0

    invoke-virtual {v3, v4, v0}, LX/WdA;->A0O(ZI)V

    iget-object v1, v2, LX/LHC;->A0I:LX/1Wa;

    sget-object v0, LX/L6k;->A0E:LX/L6k;

    invoke-static {v0, v1}, LX/LiN;->A01(LX/L6k;LX/1Wa;)I

    move-result v4

    iput v4, v3, LX/WdA;->A07:I

    iget-object v1, v3, LX/WdA;->A0H:Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;

    if-nez v1, :cond_18

    const-string v0, "slidingViewGroup"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_b
    if-eqz v11, :cond_10

    invoke-static {v6}, LX/1X9;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v13

    instance-of v0, v13, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_c

    check-cast v13, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v13, :cond_d

    :try_start_0
    invoke-static {}, LX/KDC;->A0j()LX/YoF;

    move-result-object v14

    const-wide v0, 0x1010331005a2f7eL

    invoke-static {v14, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_e

    goto :goto_6

    :cond_c
    const/4 v13, 0x0

    :cond_d
    const/4 v0, 0x0

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_e
    new-instance v0, LX/8UD;

    invoke-direct {v0, v13}, LX/8UD;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    :goto_5
    invoke-static {v11, v10}, Lcom/facebook/litho/ComponentTree;->A05(LX/1HM;LX/1Wa;)LX/23Q;

    move-result-object v1

    iput-object v0, v1, LX/23Q;->A07:LX/4Iz;

    iput-object v13, v1, LX/23Q;->A02:Landroidx/lifecycle/LifecycleOwner;

    iget-object v0, v10, LX/1Wa;->A03:LX/1z7;

    iget-object v0, v0, LX/1z7;->A01:LX/04Z;

    invoke-static {v0}, LX/04Z;->A00(LX/04Z;)LX/0B7;

    move-result-object v0

    iget-object v0, v0, LX/0B7;->A00:LX/04Z;

    invoke-virtual {v1, v0}, LX/23Q;->A01(LX/04Z;)V

    invoke-static {v10, v1}, LX/KDD;->A0K(LX/1Wa;LX/23Q;)Lcom/facebook/litho/LithoView;

    move-result-object v0

    goto :goto_7

    :goto_6
    new-instance v1, LX/VSM;

    invoke-direct {v1, v8, v10, v11, v13}, LX/VSM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, LX/LyL;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v13, v11, LX/LyL;->A00:Landroidx/lifecycle/LifecycleOwner;

    iput-object v1, v11, LX/LyL;->A04:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/8UD;

    invoke-direct {v0, v13}, LX/8UD;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    iput-object v0, v11, LX/LyL;->A01:LX/8UD;

    invoke-virtual {v1, v0}, LX/VSM;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/litho/ComponentTree;

    iput-object v1, v11, LX/LyL;->A02:Lcom/facebook/litho/ComponentTree;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, v11, LX/LyL;->A03:Ljava/lang/Integer;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v10, v1}, LX/1z4;->A03(LX/1Wa;Lcom/facebook/litho/ComponentTree;)Lcom/facebook/litho/LithoView;

    move-result-object v0

    invoke-virtual {v0, v11}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :goto_7
    if-eqz v9, :cond_f

    invoke-static {v0, v5, v12, v4, v7}, LX/KDA;->A0o(Landroid/view/View;Landroid/view/ViewGroup;FII)V

    goto/16 :goto_3

    :cond_f
    invoke-virtual {v5, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto/16 :goto_4

    :cond_10
    if-eqz v9, :cond_8

    goto/16 :goto_3

    :cond_11
    const/4 v14, 0x0

    goto/16 :goto_2

    :cond_12
    move-object v9, v13

    goto/16 :goto_1

    :cond_13
    new-instance v0, LX/MQ9;

    invoke-direct {v0, v3}, LX/MQ9;-><init>(LX/WdA;)V

    iput-object v0, v6, LX/KOh;->A02:Ljava/lang/Runnable;

    iget-object v0, v2, LX/LHC;->A0A:LX/L4u;

    iget-object v0, v0, LX/L4u;->usageColor:LX/1y3;

    const/4 v14, 0x0

    invoke-static {v0, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v0, v6, LX/KOh;->A01:LX/1y3;

    invoke-static {v4, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v8, v6, LX/KOh;->A03:LX/1Wa;

    invoke-static {v8, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v7, LX/KOl;

    invoke-direct {v7, v8}, LX/KPK;-><init>(LX/1Wa;)V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v0

    iput-object v0, v7, LX/KOl;->A01:Lcom/google/common/collect/ImmutableList$Builder;

    sget-object v0, LX/LQq;->A00:LX/LQq;

    iput-object v0, v7, LX/KOl;->A00:LX/LQq;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v6, LX/KOh;->A04:Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v5

    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/LlE;

    iget-object v0, v6, LX/KOh;->A02:Ljava/lang/Runnable;

    iget-object v1, v1, LX/LlE;->A00:LX/KPI;

    iput-object v0, v1, LX/KPI;->A06:Ljava/lang/Runnable;

    iget-object v0, v7, LX/KOl;->A01:Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_8

    :cond_14
    invoke-static {v8}, LX/KDA;->A0A(LX/1Wa;)LX/4PP;

    move-result-object v0

    invoke-static {v0, v8}, LX/LsU;->A00(LX/4PP;LX/1Wa;)LX/LIO;

    move-result-object v5

    iput-object v4, v5, LX/LIO;->A00:Lcom/facebook/common/callercontext/CallerContext;

    const-string v0, "FDSBottomSheetMenu"

    iput-object v0, v5, LX/LIO;->A06:Ljava/lang/String;

    iget-object v1, v6, LX/KOh;->A01:LX/1y3;

    if-eqz v1, :cond_15

    new-instance v0, LX/LsU;

    invoke-direct {v0, v1}, LX/LsU;-><init>(LX/1y3;)V

    iput-object v0, v5, LX/LIO;->A01:LX/LsU;

    :cond_15
    invoke-virtual {v5}, LX/LIO;->A00()LX/LKu;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/KPK;->AYA(LX/LKu;)LX/3G4;

    move-result-object v0

    const/4 v9, 0x0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, LX/3G4;->A26()LX/1HM;

    move-result-object v8

    if-eqz v8, :cond_17

    const v13, 0xbffa

    const/4 v15, 0x1

    new-instance v7, LX/1Ys;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move/from16 v16, v14

    move/from16 v17, v14

    move/from16 v18, v14

    invoke-direct/range {v7 .. v18}, LX/1Ys;-><init>(LX/1HM;LX/1Yw;LX/6jq;LX/j4H;Lkotlin/jvm/functions/Function3;IZZZZZ)V

    :goto_9
    iget-object v0, v6, LX/KOh;->A00:LX/LU5;

    if-eqz v0, :cond_16

    iget-object v0, v0, LX/LU5;->A00:LX/KOX;

    invoke-virtual {v0, v4}, LX/KPK;->A0F(Lcom/facebook/common/callercontext/CallerContext;)LX/1HM;

    move-result-object v9

    :cond_16
    sget-object v1, LX/1Yw;->A02:LX/23J;

    invoke-static {v9}, LX/KDA;->A0J(LX/1HM;)LX/1Z1;

    move-result-object v0

    invoke-static {v7, v0}, LX/Bab;->A0x(LX/1HM;LX/1Z1;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v14}, LX/Bad;->A0X(LX/1Yw;Ljava/util/List;Z)LX/2Ky;

    move-result-object v11

    goto/16 :goto_0

    :cond_17
    move-object v7, v9

    goto :goto_9

    :cond_18
    iget v0, v3, LX/WdA;->A03:I

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v1, Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;->A05:I

    invoke-virtual {v3}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-nez v0, :cond_19

    iget-object v0, v2, LX/LHC;->A08:LX/YcO;

    invoke-virtual {v3, v0}, LX/WdA;->A0K(LX/YcO;)V

    iget-object v0, v2, LX/LHC;->A09:LX/YcO;

    invoke-virtual {v3, v0}, LX/WdA;->A0J(LX/YcO;)V

    :cond_19
    iput-boolean v8, v1, Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;->A0F:Z

    iget-object v0, v2, LX/LHC;->A05:LX/YcK;

    iput-object v0, v3, LX/WdA;->A0A:LX/YcK;

    invoke-virtual {v3}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v6

    move-object/from16 v11, p3

    if-eqz v6, :cond_1b

    invoke-interface {v11}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/view/Window;->setNavigationBarColor(I)V

    invoke-static {v0}, LX/21M;->A00(I)D

    move-result-wide v9

    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    cmpg-double v1, v9, v4

    const/4 v0, 0x0

    if-gez v1, :cond_1a

    const/4 v0, 0x1

    :cond_1a
    invoke-static {v6, v0}, LX/21T;->A03(Landroid/view/Window;Z)V

    :cond_1b
    iget-object v1, v2, LX/LHC;->A02:Landroid/content/DialogInterface$OnShowListener;

    new-instance v0, LX/LwL;

    invoke-direct {v0, v7, v1, v3, v11}, LX/LwL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    iget-object v0, v2, LX/LHC;->A06:LX/6O1;

    iput-object v0, v3, LX/WdA;->A0C:LX/6O1;

    iget-object v0, v2, LX/LHC;->A07:LX/Wyi;

    iput-object v0, v3, LX/WdA;->A0D:LX/Wyi;

    new-instance v0, LX/M55;

    move-object/from16 v1, p0

    invoke-direct {v0, v1}, LX/M55;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v0}, LX/WdA;->A0I(LX/YfR;)V

    iget-boolean v0, v2, LX/LHC;->A0K:Z

    iput-boolean v0, v3, LX/WdA;->A0L:Z

    iget-boolean v0, v2, LX/LHC;->A0L:Z

    iput-boolean v0, v3, LX/WdA;->A0M:Z

    sget-object v1, LX/1y3;->A1P:LX/1y3;

    iget-object v0, v2, LX/LHC;->A0I:LX/1Wa;

    invoke-static {v1, v0}, LX/Bad;->A00(LX/1y3;LX/1Wa;)I

    move-result v0

    iput v0, v3, LX/WdA;->A01:I

    iget-boolean v0, v2, LX/LHC;->A0P:Z

    iput-boolean v0, v3, LX/WdA;->A0T:Z

    iget-object v0, v2, LX/LHC;->A0E:LX/LXX;

    if-eqz v0, :cond_1c

    iget-boolean v0, v0, LX/LXX;->A00:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v3, v0}, LX/WdA;->A0M(Z)V

    invoke-virtual {v3, v8}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    :cond_1c
    invoke-virtual {v3}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_1d

    iget v0, v2, LX/LHC;->A00:I

    invoke-virtual {v1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    iget-object v0, v2, LX/LHC;->A0J:Ljava/lang/String;

    if-eqz v0, :cond_1d

    invoke-virtual {v1, v0}, Landroid/view/Window;->setTitle(Ljava/lang/CharSequence;)V

    :cond_1d
    const v0, 0x3ecccccd    # 0.4f

    invoke-virtual {v3, v0}, LX/WdA;->A0H(F)V

    iget-boolean v0, v3, LX/WdA;->A0U:Z

    if-eq v0, v7, :cond_1e

    iput-boolean v7, v3, LX/WdA;->A0U:Z

    :cond_1e
    invoke-virtual {v3, v7}, LX/WdA;->A0N(Z)V

    :try_start_1
    invoke-static {}, LX/KDC;->A0j()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101058c00154d45L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1f
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    sget-object v0, LX/M55;->A03:LX/LEC;

    iput-object v0, v3, LX/WdA;->A0B:LX/LEC;

    return-void

    :catchall_1
    :cond_1f
    return-void
.end method

.method public static A02(Lcom/facebook/common/callercontext/CallerContext;LX/Lot;)V
    .locals 0

    invoke-virtual {p1, p0}, LX/Lot;->A02(Lcom/facebook/common/callercontext/CallerContext;)LX/Lre;

    move-result-object p0

    invoke-virtual {p0}, LX/Lre;->A05()V

    return-void
.end method


# virtual methods
.method public final A03()LX/WdA;
    .locals 4

    iget-object v3, p0, LX/Lre;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    new-instance v2, LX/WdA;

    invoke-direct {v2, v3, v0}, LX/WdA;-><init>(Landroid/content/Context;I)V

    iget-object v1, p0, LX/Lre;->A03:LX/LHC;

    invoke-static {p0, v0}, LX/KD9;->A0z(Ljava/lang/Object;I)LX/MXW;

    move-result-object v0

    invoke-static {v3, v2, v1, v0}, LX/Lre;->A01(Landroid/content/Context;LX/WdA;LX/LHC;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LX/Lre;->A03:LX/LHC;

    iget-boolean v0, v0, LX/LHC;->A0M:Z

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x400

    invoke-virtual {v1, v0, v0}, Landroid/view/Window;->setFlags(II)V

    :cond_0
    return-object v2
.end method

.method public final A04()V
    .locals 1

    iget-object v0, p0, LX/Lre;->A01:LX/WdA;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    return-void
.end method

.method public final A05()V
    .locals 2

    iget-object v0, p0, LX/Lre;->A01:LX/WdA;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/Lre;->A03()LX/WdA;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, LX/WdA;->A0P(ZZ)V

    iput-object v1, p0, LX/Lre;->A01:LX/WdA;

    return-void
.end method
