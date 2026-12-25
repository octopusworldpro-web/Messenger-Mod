.class public final LX/SvM;
.super Landroid/widget/BaseAdapter;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/messaging/montage/model/MontageBucket;

.field public A02:LX/13X;

.field public A03:Ljava/util/List;

.field public A04:Ljava/util/Map;

.field public A05:Ljava/util/Set;

.field public A06:Ljava/util/Set;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function1;

.field public A09:Lkotlin/jvm/functions/Function1;

.field public A0A:LX/j4H;

.field public A0B:LX/j4H;

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z


# virtual methods
.method public getCount()I
    .locals 1

    iget-object v0, p0, LX/SvM;->A01:Lcom/facebook/messaging/montage/model/MontageBucket;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/messaging/montage/model/MontageBucket;->A03:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/SvM;->A01:Lcom/facebook/messaging/montage/model/MontageBucket;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/facebook/messaging/montage/model/MontageBucket;->A03:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Lcom/facebook/messaging/montage/model/MontageBucket;->A00()I

    move-result v0

    :goto_0
    if-ge p1, v0, :cond_1

    if-eqz v1, :cond_1

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    move-object v1, v2

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    return-object v2
.end method

.method public getItemId(I)J
    .locals 2

    iget-object v0, p0, LX/SvM;->A01:Lcom/facebook/messaging/montage/model/MontageBucket;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/facebook/messaging/montage/model/MontageBucket;->A03:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Lcom/facebook/messaging/montage/model/MontageBucket;->A00()I

    move-result v0

    :goto_0
    if-ge p1, v0, :cond_1

    if-eqz v1, :cond_1

    invoke-static {v1, p1}, LX/Sfu;->A0d(Ljava/util/List;I)Lcom/facebook/messaging/montage/model/MontageCard;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/messaging/montage/model/MontageCard;->A0M:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v1, p1}, LX/Sfu;->A0d(Ljava/util/List;I)Lcom/facebook/messaging/montage/model/MontageCard;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/messaging/montage/model/MontageCard;->A0M:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    int-to-long v0, v0

    return-wide v0

    :cond_0
    const/4 v1, 0x0

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 71

    move-object/from16 v4, p3

    move-object/from16 v0, p2

    invoke-static {v4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    if-nez p2, :cond_0

    const/4 v3, 0x0

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f2003b2

    invoke-virtual {v1, v0, v4, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.facebook.resources.ui.FbLinearLayout"

    invoke-static {v0, v1}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/facebook/resources/ui/FbLinearLayout;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v6, LX/U35;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/U35;->A06:Lcom/facebook/resources/ui/FbLinearLayout;

    iput-object v2, v6, LX/U35;->A00:Landroid/content/Context;

    const v1, 0x7f0b149c

    invoke-virtual {v0, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v6, LX/U35;->A01:Landroid/view/View;

    const v1, 0x7f0b08c6

    invoke-virtual {v0, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/ImageView;

    iput-object v8, v6, LX/U35;->A02:Landroid/widget/ImageView;

    const v1, 0x7f0b10ad

    invoke-virtual {v0, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/facebook/litho/LithoView;

    iput-object v1, v6, LX/U35;->A05:Lcom/facebook/litho/LithoView;

    invoke-static {v2}, LX/Bad;->A0I(Landroid/content/Context;)Lcom/facebook/litho/LithoView;

    move-result-object v7

    const/16 v1, 0x8

    invoke-virtual {v7, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v8}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    invoke-static {v3}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/view/ViewGroup;

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    iget v3, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget v1, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v3, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    instance-of v1, v4, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_e

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v4}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v1

    :goto_0
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v7, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v5, v8}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v5, v7, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    iput-object v7, v6, LX/U35;->A04:Lcom/facebook/litho/LithoView;

    invoke-static {}, LX/Bac;->A08()LX/2wP;

    move-result-object v1

    iput-object v1, v6, LX/U35;->A03:LX/13Y;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0, v6}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/U35;

    move-object/from16 v4, p0

    iget-object v5, v4, LX/SvM;->A01:Lcom/facebook/messaging/montage/model/MontageBucket;

    if-eqz v5, :cond_d

    iget-object v3, v5, Lcom/facebook/messaging/montage/model/MontageBucket;->A03:Lcom/google/common/collect/ImmutableList;

    :goto_1
    if-eqz v2, :cond_8

    if-eqz v3, :cond_8

    const/4 v1, 0x0

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lcom/facebook/messaging/montage/model/MontageBucket;->A00()I

    move-result v1

    :cond_1
    move/from16 v5, p1

    if-ge v5, v1, :cond_8

    invoke-static {v3, v5}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/messaging/montage/model/MontageCard;

    iget-object v3, v6, Lcom/facebook/messaging/montage/model/MontageCard;->A0G:Lcom/google/common/collect/ImmutableList;

    iget-object v12, v4, LX/SvM;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object v1, v12

    check-cast v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v1, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-static {v1, v3}, LX/UX6;->A00(Ljava/lang/String;Ljava/util/List;)I

    move-result v1

    iget-object v3, v4, LX/SvM;->A04:Ljava/util/Map;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v7, v3}, LX/PlN;->A03(Ljava/lang/Object;Ljava/util/Map;)I

    move-result v5

    iget-boolean v3, v4, LX/SvM;->A0E:Z

    if-eqz v3, :cond_2

    if-lez v5, :cond_2

    add-int/2addr v1, v5

    :cond_2
    iget-object v3, v4, LX/SvM;->A06:Ljava/util/Set;

    invoke-interface {v3, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    iget-boolean v3, v4, LX/SvM;->A0D:Z

    xor-int/lit8 v68, v3, 0x1

    iget-boolean v3, v4, LX/SvM;->A0C:Z

    xor-int/lit8 v28, v3, 0x1

    iget-object v3, v4, LX/SvM;->A02:LX/13X;

    invoke-interface {v3}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v3, v4, LX/SvM;->A09:Lkotlin/jvm/functions/Function1;

    move-object/from16 v65, v3

    const/16 v16, 0x1

    iget-object v3, v4, LX/SvM;->A07:Lkotlin/jvm/functions/Function0;

    move-object/from16 v20, v3

    const/16 v3, 0x2c

    invoke-static {v6, v4, v3}, LX/VR2;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/VR2;

    move-result-object v26

    iget-object v3, v4, LX/SvM;->A05:Ljava/util/Set;

    invoke-interface {v3, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    if-nez v9, :cond_3

    const/16 v16, 0x0

    :cond_3
    const/16 v19, 0x6

    new-instance v15, LX/Sla;

    move/from16 v3, v19

    invoke-direct {v15, v3, v6, v4, v9}, LX/Sla;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    const/4 v3, 0x7

    new-instance v14, LX/Sla;

    invoke-direct {v14, v3, v6, v4, v9}, LX/Sla;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    const/16 v3, 0x15

    invoke-static {v4, v3}, LX/SgD;->A02(Ljava/lang/Object;I)LX/SgD;

    move-result-object v18

    const/16 v3, 0x16

    invoke-static {v4, v3}, LX/SgD;->A02(Ljava/lang/Object;I)LX/SgD;

    move-result-object v64

    move-object/from16 v3, v65

    invoke-static {v12, v5, v3}, LX/PlM;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v7, v2, LX/U35;->A02:Landroid/widget/ImageView;

    const/4 v6, 0x0

    invoke-virtual {v7, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v8

    const-wide v3, 0x101033a00042fabL    # 7.7525606181201E-304

    invoke-static {v8, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v13

    const/4 v10, 0x0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v8

    const-wide v3, 0x10103aa00003589L

    invoke-static {v8, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v3

    if-nez v3, :cond_4

    invoke-static {v12}, LX/Sfw;->A0X(LX/PTU;)LX/1pJ;

    move-result-object v4

    const-string v3, "STORY_EXTEND"

    invoke-virtual {v4, v3}, LX/1pJ;->A04(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_5

    :cond_4
    const/4 v10, 0x1

    :cond_5
    invoke-static {v12}, LX/UX6;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v3

    const/16 v11, 0x8

    if-eqz v13, :cond_b

    if-gtz v1, :cond_6

    if-nez v10, :cond_6

    if-eqz v3, :cond_b

    :cond_6
    iget-object v4, v2, LX/U35;->A01:Landroid/view/View;

    new-instance v3, LX/Sxx;

    invoke-direct {v3, v4, v12, v5, v1}, LX/Sxx;-><init>(Landroid/view/View;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;I)V

    if-eqz v10, :cond_c

    if-eqz v16, :cond_c

    iget-object v3, v2, LX/U35;->A03:LX/13Y;

    const/4 v13, 0x0

    invoke-static {v3}, LX/Bae;->A0C(LX/13X;)LX/235;

    move-result-object v4

    sget-object v3, LX/1pt;->A6u:LX/1pt;

    invoke-virtual {v4, v3}, LX/235;->A07(LX/1pt;)I

    move-result v17

    const/high16 v10, 0x3f800000    # 1.0f

    if-eqz v9, :cond_7

    const v10, 0x3e99999a    # 0.3f

    :cond_7
    iget-object v4, v2, LX/U35;->A00:Landroid/content/Context;

    const v3, 0x7f1418eb

    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    const/16 v16, 0x1

    new-instance v7, LX/UfI;

    move/from16 v22, v16

    move-object/from16 v23, v5

    move-object/from16 v24, v14

    move-object/from16 v25, v2

    move/from16 v27, v9

    move-object/from16 v21, v7

    invoke-direct/range {v21 .. v27}, LX/UfI;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {v15}, LX/Sla;->invoke()Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v9

    const-wide v3, 0x101048b00043e66L

    invoke-static {v9, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_a

    iget-object v3, v2, LX/U35;->A02:Landroid/widget/ImageView;

    invoke-virtual {v3, v11}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, v2, LX/U35;->A04:Lcom/facebook/litho/LithoView;

    invoke-virtual {v3, v10}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v3, v8}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v7, v2, LX/U35;->A00:Landroid/content/Context;

    new-instance v4, LX/1Wa;

    invoke-direct {v4, v7, v6, v6}, LX/1Wa;-><init>(Landroid/content/Context;LX/1z7;LX/1Wt;)V

    invoke-static {}, LX/2LC;->A0K()J

    move-result-wide v26

    invoke-static {v5}, LX/Sfy;->A0X(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/4R1;

    move-result-object v22

    invoke-interface {v5}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1i()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    const/16 v8, 0xbe

    move-object/from16 v7, v18

    invoke-static {v7, v8}, LX/MnC;->A1C(Ljava/lang/Object;I)LX/Sg6;

    move-result-object v24

    new-instance v7, LX/TcX;

    move/from16 v25, v17

    move-object/from16 v21, v7

    invoke-direct/range {v21 .. v28}, LX/TcX;-><init>(LX/4R1;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IJZ)V

    new-instance v8, LX/23Q;

    invoke-direct {v8, v4}, LX/23Q;-><init>(LX/1Wa;)V

    iput-object v7, v8, LX/23Q;->A04:LX/1HM;

    sget-object v25, LX/04Z;->defaultInstance:LX/04Z;

    const v36, 0xffffff

    const/16 v35, -0x21

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move-object/from16 v26, v6

    move-object/from16 v27, v6

    move-object/from16 v28, v6

    move-object/from16 v29, v6

    move-object/from16 v30, v6

    move-object/from16 v31, v6

    move-object/from16 v32, v6

    move-object/from16 v33, v6

    move-object/from16 v34, v6

    move/from16 v37, v13

    move/from16 v38, v13

    move/from16 v39, v13

    move/from16 v40, v13

    move/from16 v41, v13

    move/from16 v42, v13

    move/from16 v43, v13

    move/from16 v44, v13

    move/from16 v45, v13

    move/from16 v46, v13

    move/from16 v47, v13

    move/from16 v48, v13

    move/from16 v49, v13

    move/from16 v50, v13

    move/from16 v51, v13

    move/from16 v52, v13

    move/from16 v53, v13

    move/from16 v54, v13

    move/from16 v55, v13

    move/from16 v56, v13

    move/from16 v57, v13

    move/from16 v58, v13

    move/from16 v59, v13

    move/from16 v60, v13

    move/from16 v61, v13

    move/from16 v62, v13

    move/from16 v63, v13

    move-object/from16 v21, v6

    invoke-static/range {v21 .. v63}, LX/04Z;->A02(LX/04e;LX/04e;LX/04e;LX/04e;LX/04Z;LX/4u7;LX/4ED;LX/3E4;LX/4u8;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZZZZZZZZZZZZZZZZZZZZZZZZZZZ)LX/04Z;

    move-result-object v4

    invoke-virtual {v8, v4}, LX/23Q;->A01(LX/04Z;)V

    invoke-virtual {v8, v13}, LX/23Q;->A02(Z)V

    invoke-virtual {v8}, LX/23Q;->A00()Lcom/facebook/litho/ComponentTree;

    move-result-object v7

    move/from16 v4, v16

    invoke-virtual {v3, v7, v4}, Lcom/facebook/litho/LithoView;->A16(Lcom/facebook/litho/ComponentTree;Z)V

    :goto_2
    invoke-virtual {v3, v13}, Landroid/view/View;->setVisibility(I)V

    :goto_3
    sget-object v4, LX/UYR;->A00:LX/UYR;

    iget-object v9, v2, LX/U35;->A00:Landroid/content/Context;

    iget-object v2, v2, LX/U35;->A05:Lcom/facebook/litho/LithoView;

    const/4 v8, 0x0

    invoke-static {v9, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v7, 0x1

    if-eqz v2, :cond_8

    invoke-static {v12}, LX/UYR;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v3

    if-eqz v3, :cond_f

    if-eqz v1, :cond_f

    new-instance v13, LX/1Wa;

    invoke-direct {v13, v9, v6, v6}, LX/1Wa;-><init>(Landroid/content/Context;LX/1z7;LX/1Wt;)V

    new-instance v10, LX/MCP;

    move-object/from16 v3, v65

    invoke-direct {v10, v9, v3, v7}, LX/MCP;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v12, v1}, LX/UYR;->A01(Lcom/facebook/auth/usersession/FbUserSession;I)Z

    move-result v1

    if-eqz v1, :cond_9

    sget-object v10, LX/2LQ;->A07:LX/2LQ;

    sget-object v5, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/2LC;->A0X()J

    move-result-wide v11

    invoke-static {}, LX/Bae;->A0k()LX/1Z2;

    move-result-object v3

    invoke-static {v11, v12}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static {v5, v3, v1}, LX/2Ke;->A0i(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v15

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    const v12, 0x7f145886

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v3

    invoke-static {v3}, Ljava/text/NumberFormat;->getInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object v11

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v14

    const-wide v3, 0x102033a000207d1L

    invoke-static {v14, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v3

    invoke-virtual {v11, v3, v4}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    move-result-object v3

    invoke-static {v9, v3, v12}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v22

    sget-object v19, LX/L4W;->A08:LX/L4W;

    sget-object v17, LX/1y3;->A2J:LX/1y3;

    sget-object v3, LX/4PX;->A00:LX/4Pc;

    invoke-virtual {v3, v10}, LX/KDN;->A0J(LX/2LQ;)LX/KDN;

    move-result-object v4

    const/16 v9, 0x145

    move-object/from16 v3, v20

    invoke-static {v5, v3, v9}, LX/Sfw;->A0U(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v3

    invoke-virtual {v4, v6, v3}, LX/KDL;->A0H(LX/4Pd;LX/1Yw;)LX/KDL;

    move-result-object v18

    check-cast v18, LX/4PX;

    new-instance v3, Lcom/facebook/fds/text/FDSText;

    move-object/from16 v16, v3

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    invoke-direct/range {v16 .. v22}, Lcom/facebook/fds/text/FDSText;-><init>(LX/1y3;LX/4PX;LX/L4W;LX/L3f;LX/LmE;Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/2Ky;

    move-object v14, v3

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v10

    move-object/from16 v22, v6

    move-object/from16 v23, v1

    move/from16 v24, v8

    invoke-direct/range {v14 .. v24}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_4
    new-instance v4, LX/23Q;

    invoke-direct {v4, v13}, LX/23Q;-><init>(LX/1Wa;)V

    iput-object v3, v4, LX/23Q;->A04:LX/1HM;

    sget-object v13, LX/04Z;->defaultInstance:LX/04Z;

    const v24, 0xffffff

    const/16 v23, -0x21

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move/from16 v25, v8

    move/from16 v26, v8

    move/from16 v27, v8

    move/from16 v28, v8

    move/from16 v29, v8

    move/from16 v30, v8

    move/from16 v31, v8

    move/from16 v32, v8

    move/from16 v33, v8

    move/from16 v34, v8

    move/from16 v35, v8

    move/from16 v36, v8

    move/from16 v37, v8

    move/from16 v38, v8

    move/from16 v39, v8

    move/from16 v40, v8

    move/from16 v41, v8

    move/from16 v42, v8

    move/from16 v43, v8

    move/from16 v44, v8

    move/from16 v45, v8

    move/from16 v46, v8

    move/from16 v47, v8

    move/from16 v48, v8

    move/from16 v49, v8

    move/from16 v50, v8

    move/from16 v51, v8

    move-object v9, v6

    invoke-static/range {v9 .. v51}, LX/04Z;->A02(LX/04e;LX/04e;LX/04e;LX/04e;LX/04Z;LX/4u7;LX/4ED;LX/3E4;LX/4u8;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZZZZZZZZZZZZZZZZZZZZZZZZZZZ)LX/04Z;

    move-result-object v1

    invoke-virtual {v4, v1}, LX/23Q;->A01(LX/04Z;)V

    invoke-virtual {v4, v8}, LX/23Q;->A02(Z)V

    invoke-virtual {v4}, LX/23Q;->A00()Lcom/facebook/litho/ComponentTree;

    move-result-object v1

    invoke-virtual {v2, v1, v7}, Lcom/facebook/litho/LithoView;->A16(Lcom/facebook/litho/ComponentTree;Z)V

    invoke-virtual {v2, v8}, Landroid/view/View;->setVisibility(I)V

    :cond_8
    return-object v0

    :cond_9
    new-instance v1, LX/2ip;

    invoke-direct {v1, v5}, LX/2ip;-><init>(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v9

    const-wide v3, 0x101048b00023e64L

    invoke-static {v9, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v67

    invoke-static {v5}, LX/Sfy;->A0X(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/4R1;

    move-result-object v56

    new-instance v4, LX/Usm;

    move-object/from16 v3, v20

    invoke-direct {v4, v3, v7}, LX/Usm;-><init>(Ljava/lang/Object;I)V

    sget-object v55, LX/1Yw;->A02:LX/23J;

    new-instance v3, LX/2ix;

    move-object/from16 v52, v3

    move-object/from16 v53, v6

    move-object/from16 v54, v6

    move-object/from16 v57, v6

    move-object/from16 v58, v10

    move-object/from16 v59, v6

    move-object/from16 v60, v4

    move-object/from16 v61, v1

    move-object/from16 v62, v6

    move-object/from16 v63, v6

    move/from16 v65, v19

    move/from16 v66, v8

    move/from16 v69, v8

    move/from16 v70, v8

    invoke-direct/range {v52 .. v70}, LX/2ix;-><init>(LX/1HM;LX/1HM;LX/1Yw;LX/4R1;LX/4En;LX/4R2;LX/4R3;LX/4R4;LX/2ip;Ljava/lang/Float;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZZZZZ)V

    goto/16 :goto_4

    :cond_a
    iget-object v3, v2, LX/U35;->A04:Lcom/facebook/litho/LithoView;

    invoke-virtual {v3, v11}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, v2, LX/U35;->A02:Landroid/widget/ImageView;

    move/from16 v4, v17

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-interface {v5}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1i()I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setColorFilter(I)V

    invoke-virtual {v3, v8}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v10}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v3, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_2

    :cond_b
    iget-object v3, v2, LX/U35;->A01:Landroid/view/View;

    invoke-virtual {v3, v11}, Landroid/view/View;->setVisibility(I)V

    :cond_c
    invoke-virtual {v7, v11}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, v2, LX/U35;->A04:Lcom/facebook/litho/LithoView;

    invoke-virtual {v3, v11}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_3

    :cond_d
    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_e
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_f
    if-eqz v20, :cond_10

    invoke-interface/range {v20 .. v20}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_10
    invoke-virtual {v2, v6}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    return-object v0
.end method
