.class public abstract Lcom/facebook/mig/nux/MigNuxFullScreenSlidingSheet;
.super Lcom/facebook/messaging/widget/dialog/SlidingSheetFullScreenDialogFragment;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A02:Lcom/facebook/litho/LithoView;


# virtual methods
.method public A1z(LX/1Wa;)LX/DbC;
    .locals 28

    move-object/from16 v2, p0

    instance-of v0, v2, Lcom/facebook/messaging/wellbeing/safetyecosystem/authenticinteractions/ondevicesafetydetection/userconsent/view/ScamDetectionUpsellNuxFragment;

    if-eqz v0, :cond_7

    const/4 v1, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v3, 0x7f1452ae

    invoke-virtual {v0, v3}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v7

    const v3, 0x7f1452ad

    invoke-virtual {v0, v3}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v6

    const v3, 0x7f1452a5

    invoke-virtual {v0, v3}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v3

    sget-object v8, LX/Cw4;->A0d:LX/Cw4;

    iget-object v4, v2, Lcom/facebook/mig/nux/MigNuxFullScreenSlidingSheet;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v4, :cond_0

    invoke-static {v2}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v4

    iput-object v4, v2, Lcom/facebook/mig/nux/MigNuxFullScreenSlidingSheet;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    :cond_0
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v9

    const-wide v4, 0x1010533022248ecL

    invoke-static {v9, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v4

    if-nez v4, :cond_2

    const v11, 0x3fb84384

    :cond_1
    :goto_0
    const/16 v19, 0x0

    new-instance v12, LX/CZy;

    invoke-direct {v12, v8, v11, v1}, LX/CZy;-><init>(LX/Dq3;FZ)V

    sget-object v14, LX/1pt;->A3g:LX/1pt;

    const v4, 0x7f1452b0

    invoke-virtual {v0, v4}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v17

    const v4, 0x7f1452af

    invoke-virtual {v0, v4}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v18

    sget-object v15, LX/2Kv;->A0B:LX/2Kv;

    sget-object v16, LX/23I;->A0D:LX/23I;

    new-instance v13, LX/DOb;

    move/from16 v20, v1

    invoke-direct/range {v13 .. v20}, LX/DOb;-><init>(LX/1pt;LX/2Kv;LX/23I;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    sget-object v21, LX/1pt;->A4R:LX/1pt;

    const v4, 0x7f1452b4

    invoke-virtual {v0, v4}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v24

    const v4, 0x7f1452b3

    invoke-virtual {v0, v4}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v25

    new-instance v4, LX/DOb;

    move-object/from16 v20, v4

    move-object/from16 v22, v15

    move-object/from16 v23, v16

    move-object/from16 v26, v19

    move/from16 v27, v1

    invoke-direct/range {v20 .. v27}, LX/DOb;-><init>(LX/1pt;LX/2Kv;LX/23I;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    sget-object v21, LX/1pt;->A6P:LX/1pt;

    const v5, 0x7f1452ab

    invoke-virtual {v0, v5}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v24

    const v5, 0x7f1452aa

    invoke-virtual {v0, v5}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v25

    new-instance v5, LX/DOb;

    move-object/from16 v20, v5

    invoke-direct/range {v20 .. v27}, LX/DOb;-><init>(LX/1pt;LX/2Kv;LX/23I;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    filled-new-array {v13, v4, v5}, [LX/DOb;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    const v1, 0x7f1452b1

    invoke-virtual {v0, v1}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v9

    const/16 v1, 0x67

    invoke-static {v2, v1}, LX/XkI;->A00(Ljava/lang/Object;I)LX/XkI;

    move-result-object v8

    const v1, 0x7f1452b2

    invoke-virtual {v0, v1}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v5

    const/16 v4, 0x19

    new-instance v1, LX/XkH;

    invoke-direct {v1, v0, v2, v4}, LX/XkH;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v11, LX/DS6;

    invoke-direct {v11, v8, v1, v9, v5}, LX/DS6;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    const/16 v17, 0x1

    new-instance v10, LX/DbC;

    move/from16 v18, v17

    move-object v15, v7

    move-object v14, v3

    move-object v13, v6

    invoke-direct/range {v10 .. v18}, LX/DbC;-><init>(LX/DS6;LX/D87;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/util/List;ZZ)V

    return-object v10

    :cond_2
    iget-object v10, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v10}, LX/5NA;->A0E(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v9, v4, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    const/4 v11, 0x0

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v12

    if-lez v12, :cond_6

    :goto_1
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    const/4 v5, 0x0

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-static {v4}, LX/0GR;->A00(Landroid/view/View;)LX/0GM;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-static {v4}, LX/Vln;->A0O(LX/0GM;)LX/0Bm;

    move-result-object v5

    iget v4, v5, LX/0Bm;->A03:I

    :goto_2
    sub-int/2addr v12, v4

    if-eqz v5, :cond_3

    iget v11, v5, LX/0Bm;->A00:I

    :cond_3
    sub-int/2addr v12, v11

    invoke-static {v10}, LX/5NA;->A0E(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->widthPixels:I

    new-instance v11, LX/DNm;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v11, v0}, LX/DNm;->A01(LX/1Wa;)V

    int-to-float v13, v4

    invoke-static {v10}, LX/19y;->A00(Landroid/content/Context;)F

    move-result v4

    div-float v4, v13, v4

    float-to-int v5, v4

    const/16 v4, 0x50

    sub-int/2addr v5, v4

    invoke-static {v10}, LX/19y;->A00(Landroid/content/Context;)F

    move-result v4

    div-float v4, v13, v4

    float-to-int v15, v4

    sget-object v16, LX/2ZY;->A03:LX/2ZY;

    invoke-virtual/range {v16 .. v16}, LX/2ZY;->A00()I

    move-result v4

    add-int/lit8 v4, v4, 0x18

    mul-int/lit8 v4, v4, 0x2

    sub-int/2addr v15, v4

    invoke-static {v10}, LX/19y;->A00(Landroid/content/Context;)F

    move-result v4

    div-float/2addr v13, v4

    float-to-int v13, v13

    invoke-virtual/range {v16 .. v16}, LX/2ZY;->A00()I

    move-result v4

    mul-int/lit8 v4, v4, 0x4

    sub-int/2addr v13, v4

    sget-object v4, LX/23I;->A07:LX/23I;

    invoke-static {v10, v4, v7, v5, v1}, Lcom/facebook/messaging/wellbeing/safetyecosystem/authenticinteractions/ondevicesafetydetection/userconsent/view/ScamDetectionUpsellNuxFragment;->A03(Landroid/content/Context;LX/23I;Ljava/lang/String;IZ)I

    move-result v14

    sget-object v5, LX/23I;->A09:LX/23I;

    const/4 v4, 0x1

    invoke-static {v10, v5, v6, v15, v4}, Lcom/facebook/messaging/wellbeing/safetyecosystem/authenticinteractions/ondevicesafetydetection/userconsent/view/ScamDetectionUpsellNuxFragment;->A03(Landroid/content/Context;LX/23I;Ljava/lang/String;IZ)I

    move-result v4

    add-int/2addr v14, v4

    sget-object v4, LX/23I;->A04:LX/23I;

    invoke-static {v10, v4, v3, v13, v1}, Lcom/facebook/messaging/wellbeing/safetyecosystem/authenticinteractions/ondevicesafetydetection/userconsent/view/ScamDetectionUpsellNuxFragment;->A03(Landroid/content/Context;LX/23I;Ljava/lang/String;IZ)I

    move-result v4

    add-int/2addr v14, v4

    iget-boolean v5, v11, LX/DNm;->A00:Z

    const/16 v4, 0x20

    if-eqz v5, :cond_4

    const/16 v4, 0x18

    :cond_4
    add-int/lit8 v4, v4, 0x2c

    add-int/lit8 v4, v4, 0x10

    add-int/lit8 v4, v4, 0x14

    add-int/lit8 v11, v4, 0x18

    invoke-virtual/range {v16 .. v16}, LX/2ZY;->A00()I

    move-result v4

    add-int/2addr v11, v4

    sget-object v5, LX/2ZY;->A05:LX/2ZY;

    invoke-virtual {v5}, LX/2ZY;->A00()I

    move-result v4

    add-int/2addr v11, v4

    invoke-virtual {v5}, LX/2ZY;->A00()I

    move-result v4

    add-int/2addr v11, v4

    add-int/lit8 v5, v11, 0x60

    sget-object v4, LX/2ZY;->A07:LX/2ZY;

    invoke-virtual {v4}, LX/2ZY;->A00()I

    move-result v4

    mul-int/lit8 v4, v4, 0x2

    add-int/2addr v5, v4

    int-to-float v5, v5

    invoke-static {v10}, LX/19y;->A00(Landroid/content/Context;)F

    move-result v4

    mul-float/2addr v5, v4

    float-to-int v4, v5

    add-int/2addr v14, v4

    const/high16 v5, 0x42c00000    # 96.0f

    invoke-static {v10}, LX/19y;->A00(Landroid/content/Context;)F

    move-result v4

    mul-float/2addr v5, v4

    float-to-int v4, v5

    const v11, 0x3fb84384

    if-lez v9, :cond_1

    if-lez v12, :cond_1

    int-to-float v10, v9

    div-float v9, v10, v11

    int-to-float v5, v4

    sub-int/2addr v12, v14

    int-to-float v4, v12

    invoke-static {v9, v4, v5}, LX/Vln;->A01(FFF)F

    move-result v5

    cmpl-float v4, v5, v9

    if-gez v4, :cond_1

    div-float v11, v10, v5

    goto/16 :goto_0

    :cond_5
    const/4 v4, 0x0

    goto/16 :goto_2

    :cond_6
    invoke-static {v10}, LX/5NA;->A0E(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v12, v4, Landroid/util/DisplayMetrics;->heightPixels:I

    goto/16 :goto_1

    :cond_7
    const/4 v10, 0x0

    return-object v10
.end method

.method public A20(LX/1Wa;)LX/DbD;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final A21()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;
    .locals 1

    iget-object v0, p0, Lcom/facebook/mig/nux/MigNuxFullScreenSlidingSheet;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v0, :cond_0

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, -0x53c8ebc9

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x7f2002e8

    invoke-static {p1, p2, v0, v1}, LX/KD9;->A08(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    const v0, -0x5b4e0341

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-object v1
.end method

.method public onDestroyView()V
    .locals 2

    const v0, 0x307fb50a

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/Vod;->onDestroyView()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/mig/nux/MigNuxFullScreenSlidingSheet;->A02:Lcom/facebook/litho/LithoView;

    const v0, 0x3fb7c05c

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 7

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, Lcom/facebook/messaging/widget/dialog/SlidingSheetDialogFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/facebook/mig/nux/MigNuxFullScreenSlidingSheet;->A21()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-static {p1, v0}, LX/19z;->A0x(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v0, p0, Lcom/facebook/mig/nux/MigNuxFullScreenSlidingSheet;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_0

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/mig/nux/MigNuxFullScreenSlidingSheet;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    :cond_0
    invoke-virtual {p0}, LX/0B9;->A1L()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, v6, v6}, LX/9wJ;->A01(Landroid/view/Window;II)V

    invoke-static {v0, v6}, LX/0Jj;->A00(Landroid/view/Window;Z)V

    new-instance v2, LX/0Ux;

    invoke-direct {v2, p1, v0}, LX/0Ux;-><init>(Landroid/view/View;Landroid/view/Window;)V

    invoke-virtual {p0}, Lcom/facebook/mig/nux/MigNuxFullScreenSlidingSheet;->A21()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v1

    invoke-static {}, LX/KDE;->A0J()LX/1mA;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAK(LX/1mA;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v0}, LX/0Ux;->A04(Z)V

    invoke-virtual {p0}, Lcom/facebook/mig/nux/MigNuxFullScreenSlidingSheet;->A21()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v1

    invoke-static {}, LX/KDE;->A0J()LX/1mA;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAK(LX/1mA;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v0}, LX/0Ux;->A03(Z)V

    const v0, 0x7f0b0a55

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/facebook/litho/LithoView;

    sget-object v0, LX/XnG;->A00:LX/XnG;

    invoke-static {v5, v0}, LX/0AG;->A00(Landroid/view/View;LX/0Tv;)V

    iget-object v0, v5, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    invoke-virtual {p0, v0}, Lcom/facebook/mig/nux/MigNuxFullScreenSlidingSheet;->A20(LX/1Wa;)LX/DbD;

    move-result-object v4

    invoke-virtual {p0}, Lcom/facebook/mig/nux/MigNuxFullScreenSlidingSheet;->A21()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v3

    invoke-virtual {p0, v0}, Lcom/facebook/mig/nux/MigNuxFullScreenSlidingSheet;->A1z(LX/1Wa;)LX/DbC;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/Xzf;

    invoke-direct {v0, v1, p1, p0, v4}, LX/Xzf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/CGe;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v3, v1, LX/CGe;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v2, v1, LX/CGe;->A00:LX/DbC;

    iput-object v4, v1, LX/CGe;->A01:LX/DbD;

    iput-object v0, v1, LX/CGe;->A03:LX/Dtc;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    iput-object v5, p0, Lcom/facebook/mig/nux/MigNuxFullScreenSlidingSheet;->A02:Lcom/facebook/litho/LithoView;

    return-void

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
