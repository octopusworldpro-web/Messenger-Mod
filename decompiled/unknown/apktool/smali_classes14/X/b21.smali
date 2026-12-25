.class public final LX/b21;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/aUn;I)V
    .locals 0

    iput p2, p0, LX/b21;->$t:I

    iput-object p1, p0, LX/b21;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 36

    move-object/from16 v1, p0

    iget v0, v1, LX/b21;->$t:I

    if-eqz v0, :cond_0

    const v0, -0x243b4cb4

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v18

    iget-object v3, v1, LX/b21;->A00:Ljava/lang/Object;

    check-cast v3, LX/aUn;

    sget-object v2, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v1, "Warp.WarpToggleButton"

    const-string v0, "Mobile button clicked"

    invoke-virtual {v2, v1, v0}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/aUn;->A02:LX/6Mh;

    iget-object v0, v0, LX/6Mh;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v1, -0x73278a01

    :goto_0
    move/from16 v0, v18

    invoke-static {v1, v0}, LX/07F;->A0B(II)V

    return-void

    :cond_0
    const v0, 0x4c834d64    # 6.884022E7f

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v18

    iget-object v3, v1, LX/b21;->A00:Ljava/lang/Object;

    check-cast v3, LX/aUn;

    sget-object v11, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v10, "Warp.WarpToggleButton"

    const-string v0, "SupButton clicked"

    invoke-virtual {v11, v10, v0}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v17, LX/alY;->A02:LX/alY;

    sget-object v0, LX/alY;->A00:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v4

    sget-object v0, LX/alY;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aSE;

    iget-object v0, v0, LX/aSE;->A00:LX/13Y;

    const/4 v9, 0x0

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1JK;

    sget-object v1, LX/1AZ;->A0B:LX/1Ab;

    const-string v0, "glasses/messaging/prefs/nux_privacy_bottom_sheet_key"

    const/4 v8, 0x1

    invoke-virtual {v2, v1, v0}, LX/1JK;->A04(LX/1Aa;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-interface {v4, v0, v9}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/aUn;->A02:LX/6Mh;

    invoke-virtual {v0}, LX/6Mh;->A0C()V

    :cond_1
    :goto_1
    const v1, 0x30f905ea

    goto :goto_0

    :cond_2
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8105e0009c2c24L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1, v9}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJO(JZ)Z

    move-result v7

    const-string v0, "Android privacy disclosure NUX fix enabled="

    invoke-static {v0, v7}, LX/0PJ;->A1Y(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v10, v0}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v3, LX/aUn;->A02:LX/6Mh;

    monitor-enter v2

    :try_start_0
    iget-object v6, v2, LX/6Mh;->A07:Lcom/facebook/wearable/mediastream/model/SUPToggleState;

    if-eqz v7, :cond_3

    invoke-static {v2}, LX/6Mh;->A0A(LX/6Mh;)Z

    move-result v0

    if-nez v0, :cond_4

    instance-of v0, v6, LX/7jx;

    if-nez v0, :cond_3

    instance-of v0, v6, LX/ZG3;

    if-eqz v0, :cond_4

    move-object v0, v6

    check-cast v0, LX/ZG3;

    iget-object v0, v0, LX/ZG3;->A00:LX/ame;

    iget-object v0, v0, LX/ame;->A00:LX/a8j;

    iget-object v1, v0, LX/a8j;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_4

    :cond_3
    iget-boolean v0, v2, LX/6Mh;->A0J:Z

    if-eqz v0, :cond_5

    const/16 v0, 0x797

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v8}, LX/6Mh;->A07(LX/6Mh;Ljava/lang/String;Z)V

    iget-object v0, v2, LX/6Mh;->A0A:LX/aaa;

    invoke-static {v2, v0}, LX/6Mh;->A00(LX/6Mh;LX/aaa;)Lcom/facebook/wearable/mediastream/model/SUPToggleState;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/6Mh;->A0E(Lcom/facebook/wearable/mediastream/model/SUPToggleState;)V

    invoke-static {v2}, LX/6Mh;->A04(LX/6Mh;)V

    goto :goto_2

    :cond_4
    const/4 v6, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    :goto_2
    monitor-exit v2

    if-nez v6, :cond_6

    invoke-virtual {v2}, LX/6Mh;->A0C()V

    goto :goto_1

    :cond_6
    if-nez v7, :cond_7

    invoke-virtual/range {v17 .. v17}, LX/alY;->A00()V

    const-string v0, "NUX bottom sheet shown"

    invoke-virtual {v11, v10, v0}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v0, v2, LX/6Mh;->A06:LX/6Mi;

    move-object/from16 v35, v0

    iget-object v12, v3, LX/aUn;->A00:Landroid/content/Context;

    const/16 v0, 0xf

    new-instance v1, LX/Mql;

    invoke-direct {v1, v2, v0}, LX/Mql;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v0, v35

    iget-object v5, v0, LX/6Mi;->A00:LX/aBl;

    if-nez v5, :cond_9

    new-instance v5, LX/aBl;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v12, v5, LX/aBl;->A00:Landroid/content/Context;

    iput-object v1, v5, LX/aBl;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/Bac;->A08()LX/2wP;

    move-result-object v0

    iput-object v0, v5, LX/aBl;->A02:LX/13Y;

    const/16 v16, 0x3

    invoke-virtual {v0}, LX/2wP;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/235;

    sget-object v0, LX/1pt;->A4R:LX/1pt;

    invoke-virtual {v1, v0}, LX/235;->A07(LX/1pt;)I

    move-result v2

    const v0, 0x7f1401f1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f1401f0

    new-instance v13, LX/aGl;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput v2, v13, LX/aGl;->A00:I

    iput v0, v13, LX/aGl;->A01:I

    iput-object v1, v13, LX/aGl;->A02:Ljava/lang/Integer;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x7f1401ee

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v1, 0x7f1b02d3

    const v0, 0x7f1401ef

    new-instance v4, LX/aGl;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v1, v4, LX/aGl;->A00:I

    iput v0, v4, LX/aGl;->A01:I

    iput-object v2, v4, LX/aGl;->A02:Ljava/lang/Integer;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v5, LX/aBl;->A02:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0C(LX/13X;)LX/235;

    move-result-object v1

    sget-object v0, LX/1pt;->A2r:LX/1pt;

    invoke-virtual {v1, v0}, LX/235;->A07(LX/1pt;)I

    move-result v3

    const v0, 0x7f1401f2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v0, 0x7f1401f3

    new-instance v1, LX/aGl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/aGl;->A00:I

    iput v0, v1, LX/aGl;->A01:I

    iput-object v2, v1, LX/aGl;->A02:Ljava/lang/Integer;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v13, v4, v1}, [LX/aGl;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    iput-object v15, v5, LX/aBl;->A07:Ljava/util/List;

    const v0, 0x7f190068

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v1, 0x7f19032e

    new-instance v0, LX/aGk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, LX/aGk;->A00:I

    iput v1, v0, LX/aGk;->A01:I

    iput-object v2, v0, LX/aGk;->A02:Ljava/lang/Integer;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v0, v5, LX/aBl;->A06:LX/aGk;

    invoke-static {v12}, LX/1yU;->A02(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    const/4 v4, 0x0

    new-instance v3, LX/1Wa;

    invoke-direct {v3, v1, v4, v4}, LX/1Wa;-><init>(Landroid/content/Context;LX/1z7;LX/1Wt;)V

    iput-object v3, v5, LX/aBl;->A03:LX/1Wa;

    new-instance v2, LX/YvP;

    invoke-direct {v2, v12, v4, v9}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {v12}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v13

    const v1, 0x7f20029b    # 2.1269E38f

    invoke-virtual {v13, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v13

    invoke-static {v13}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v13, v2, LX/YvP;->A02:Landroid/view/View;

    const v1, 0x7f0b0a22

    invoke-virtual {v13, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    iput-object v1, v2, LX/YvP;->A03:Landroid/widget/RelativeLayout;

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v14

    const v1, 0x7f1a000e

    invoke-virtual {v14, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    float-to-int v1, v1

    iput v1, v2, LX/YvP;->A00:I

    const v1, 0x7f1a001b

    invoke-virtual {v14, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    float-to-int v1, v1

    iput v1, v2, LX/YvP;->A01:I

    const v1, 0x7f0b125b

    invoke-virtual {v13, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v14

    check-cast v14, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v14, v2, LX/YvP;->A04:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v13, LX/YwQ;

    invoke-direct {v13}, LX/3G0;-><init>()V

    iput-object v12, v13, LX/YwQ;->A00:Landroid/content/Context;

    iput-object v15, v13, LX/YwQ;->A02:Ljava/util/List;

    iput-object v0, v13, LX/YwQ;->A01:LX/aGk;

    iput-boolean v8, v13, LX/YwQ;->A03:Z

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v14, v13}, Landroidx/recyclerview/widget/RecyclerView;->A1C(LX/3G0;)V

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v5, LX/aBl;->A05:LX/YvP;

    iget-object v13, v5, LX/aBl;->A00:Landroid/content/Context;

    invoke-static {v13}, LX/PlL;->A06(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v20

    if-nez v20, :cond_8

    const/16 v0, 0xd

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v20, v13

    check-cast v20, Landroid/app/Activity;

    :cond_8
    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    const v0, 0x7f1401ed

    invoke-static {v13, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    new-instance v13, LX/LYu;

    invoke-direct {v13, v4, v0, v9}, LX/LYu;-><init>(LX/LKP;Ljava/lang/String;Z)V

    const-string v28, ""

    sget-object v26, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v0, Lcom/facebook/fds/bottomsheet/FDSBottomSheet;

    move-object/from16 v19, v0

    move-object/from16 v21, v2

    move-object/from16 v22, v4

    move-object/from16 v23, v13

    move-object/from16 v24, v4

    move-object/from16 v25, v3

    move-object/from16 v27, v4

    move-object/from16 v29, v4

    move-object/from16 v30, v4

    move-object/from16 v31, v4

    move/from16 v32, v9

    move/from16 v33, v9

    move/from16 v34, v8

    invoke-direct/range {v19 .. v34}, Lcom/facebook/fds/bottomsheet/FDSBottomSheet;-><init>(Landroid/app/Activity;Landroid/view/View;LX/Mc4;LX/LYu;LX/1HM;LX/1Wa;Ljava/lang/Integer;Ljava/lang/Iterable;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IZZ)V

    iput-object v0, v5, LX/aBl;->A01:Lcom/facebook/fds/bottomsheet/FDSBottomSheet;

    new-instance v3, Lcom/facebook/litho/LithoView;

    invoke-direct {v3, v12, v4}, Lcom/facebook/litho/LithoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object v3, v5, LX/aBl;->A04:Lcom/facebook/litho/LithoView;

    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    const v0, 0x7f1401ec

    invoke-static {v12, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v28

    const/4 v0, 0x7

    new-instance v12, LX/VRT;

    invoke-direct {v12, v5, v0}, LX/VRT;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Lcom/facebook/fds/FDSButton;

    move-object/from16 v22, v0

    move-object/from16 v23, v4

    move-object/from16 v25, v26

    move-object/from16 v27, v26

    move-object/from16 v30, v12

    move/from16 v31, v9

    move/from16 v32, v8

    invoke-direct/range {v22 .. v33}, Lcom/facebook/fds/FDSButton;-><init>(LX/gdG;LX/KQ1;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZZ)V

    invoke-virtual {v3, v0}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    iget-object v0, v2, LX/YvP;->A03:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    const/16 v0, 0xb

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v0, -0x1

    iput v0, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    move/from16 v0, v16

    invoke-virtual {v4, v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    const/16 v0, 0xe

    invoke-virtual {v4, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    iget v1, v2, LX/YvP;->A00:I

    iget v0, v2, LX/YvP;->A01:I

    invoke-virtual {v4, v1, v0, v1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v35

    iput-object v5, v0, LX/6Mi;->A00:LX/aBl;

    :cond_9
    instance-of v0, v6, LX/7jx;

    if-nez v0, :cond_a

    if-eqz v7, :cond_1

    instance-of v0, v6, LX/ZG3;

    if-eqz v0, :cond_b

    :cond_a
    iget-object v1, v5, LX/aBl;->A01:Lcom/facebook/fds/bottomsheet/FDSBottomSheet;

    iget-object v0, v1, Lcom/facebook/fds/bottomsheet/FDSBottomSheet;->A00:LX/Lre;

    iget-object v0, v0, LX/Lre;->A01:LX/WdA;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-ne v0, v8, :cond_c

    :goto_3
    if-eqz v7, :cond_1

    :cond_b
    invoke-virtual/range {v17 .. v17}, LX/alY;->A00()V

    const-string v0, "NUX bottom sheet shown"

    invoke-virtual {v11, v10, v0}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_c
    invoke-virtual {v1}, Lcom/facebook/fds/bottomsheet/FDSBottomSheet;->A04()V

    goto :goto_3

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
