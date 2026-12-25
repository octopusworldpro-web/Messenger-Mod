.class public final Lcom/facebook/messaging/aibot/nux/MetaAIVoiceNuxFragment;
.super Lcom/facebook/mig/nux/MigNuxBottomSheet;
.source ""


# instance fields
.field public A00:LX/XHO;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public A25()V
    .locals 5

    iget-object v4, p0, Lcom/facebook/messaging/aibot/nux/MetaAIVoiceNuxFragment;->A00:LX/XHO;

    if-eqz v4, :cond_1

    iget-object v1, v4, LX/XHO;->A03:Lcom/meta/foa/performancelogging/aibot/FOAMessagingAiVoiceLogger;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/meta/foa/performancelogging/aibot/FOAMessagingAiVoiceLogger;->markerPointConsentFlowCancel()V

    const-string v0, "consent_flow_cancel"

    invoke-interface {v1, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;->onEndFlowCancel(Ljava/lang/String;)V

    :cond_0
    iget-object v0, v4, LX/XHO;->A02:LX/13Y;

    const/4 v3, 0x1

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v2, v4, LX/XHO;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v4, LX/XHO;->A00:LX/5Uv;

    const-string v0, "cancel"

    invoke-static {v1, v2, v0}, LX/5UH;->A0J(LX/5Uv;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    iget-boolean v0, v4, LX/XHO;->A05:Z

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/XHO;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v0}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void
.end method

.method public A2N(LX/1Wa;)LX/DbD;
    .locals 23

    const/4 v2, 0x0

    move-object/from16 v0, p0

    invoke-static {v0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const/16 v3, 0x4326

    invoke-static {v3}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {v1, v2}, LX/19x;->A0C(Ljava/lang/Object;I)LX/YoH;

    move-result-object v5

    const-wide v3, 0x810a4f00014574L

    invoke-static {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v1, 0x4321

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    const/4 v6, 0x0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v5

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    if-eqz v1, :cond_0

    const-wide v3, 0x810a4f00024575L

    invoke-interface {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v6, 0x1

    :cond_0
    sget-object v8, LX/1pt;->A3o:LX/1pt;

    const v1, 0x7f143458

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v11

    const v1, 0x7f143457

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v12

    const/4 v4, 0x0

    sget-object v9, LX/2Kv;->A0B:LX/2Kv;

    sget-object v10, LX/23I;->A0D:LX/23I;

    new-instance v7, LX/DOb;

    move-object v13, v4

    move v14, v2

    invoke-direct/range {v7 .. v14}, LX/DOb;-><init>(LX/1pt;LX/2Kv;LX/23I;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    sget-object v13, LX/1pt;->A2X:LX/1pt;

    const v1, 0x7f14345c

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v16

    const v1, 0x7f14345b

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v17

    new-instance v12, LX/DOb;

    move-object v14, v9

    move-object v15, v10

    move-object/from16 v18, v4

    move/from16 v19, v2

    invoke-direct/range {v12 .. v19}, LX/DOb;-><init>(LX/1pt;LX/2Kv;LX/23I;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    const/4 v14, 0x1

    sget-object v16, LX/1pt;->A4m:LX/1pt;

    const v1, 0x7f14345a

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v19

    const v1, 0x7f143459

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v20

    new-instance v1, LX/DOb;

    move-object v15, v1

    move-object/from16 v17, v9

    move-object/from16 v18, v10

    move-object/from16 v21, v4

    move/from16 v22, v2

    invoke-direct/range {v15 .. v22}, LX/DOb;-><init>(LX/1pt;LX/2Kv;LX/23I;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    if-eqz v6, :cond_1

    sget-object v16, LX/1pt;->A59:LX/1pt;

    const v3, 0x7f143455

    invoke-virtual {v0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v19

    const v3, 0x7f143454

    invoke-virtual {v0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v20

    new-instance v3, LX/DOb;

    move-object v15, v3

    invoke-direct/range {v15 .. v22}, LX/DOb;-><init>(LX/1pt;LX/2Kv;LX/23I;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    :goto_0
    filled-new-array {v7, v12, v1, v3}, [LX/DOb;

    move-result-object v1

    invoke-static {v1}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    const v1, 0x7f143456

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v8

    sget-object v3, LX/OUT;->A00:LX/OUT;

    sget-object v2, LX/Nok;->A0E:LX/Nok;

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, LX/OUT;->A02(LX/Nok;Ljava/lang/Boolean;)I

    move-result v3

    sget-object v2, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    const/16 v1, 0x58

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v7, LX/CZz;

    invoke-direct {v7, v2, v4, v1, v3}, LX/CZz;-><init>(Landroid/widget/ImageView$ScaleType;Ljava/lang/Float;Ljava/lang/Integer;I)V

    const v1, 0x7f14344a

    invoke-static {v0, v1}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0xc

    invoke-static {v0, v1}, LX/XkI;->A00(Ljava/lang/Object;I)LX/XkI;

    move-result-object v0

    new-instance v5, LX/DS6;

    invoke-direct {v5, v0, v4, v2, v4}, LX/DS6;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    new-instance v3, LX/DbD;

    move-object v6, v4

    move-object v9, v4

    move-object v10, v4

    move-object v12, v11

    move v15, v14

    invoke-direct/range {v3 .. v15}, LX/DbD;-><init>(LX/1HM;LX/DS6;LX/DS6;LX/D87;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;ZZ)V

    return-object v3

    :cond_1
    const/4 v3, 0x0

    goto :goto_0

    :cond_2
    sget-object v8, LX/1pt;->A6d:LX/1pt;

    const v3, 0x7f143449

    invoke-virtual {v0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v11

    const v3, 0x7f143448

    invoke-virtual {v0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v12

    const/4 v6, 0x0

    sget-object v9, LX/2Kv;->A0B:LX/2Kv;

    sget-object v10, LX/23I;->A0D:LX/23I;

    new-instance v7, LX/DOb;

    move-object v13, v6

    move v14, v2

    invoke-direct/range {v7 .. v14}, LX/DOb;-><init>(LX/1pt;LX/2Kv;LX/23I;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    sget-object v15, LX/1pt;->A3o:LX/1pt;

    const v3, 0x7f14344e

    invoke-virtual {v0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v18

    const v3, 0x7f14344d

    invoke-virtual {v0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v19

    new-instance v4, LX/DOb;

    move-object v14, v4

    move-object/from16 v16, v9

    move-object/from16 v17, v10

    move-object/from16 v20, v6

    move/from16 v21, v2

    invoke-direct/range {v14 .. v21}, LX/DOb;-><init>(LX/1pt;LX/2Kv;LX/23I;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    sget-object v15, LX/1pt;->A4m:LX/1pt;

    const v3, 0x7f14344c

    invoke-virtual {v0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v18

    const v3, 0x7f14344b

    invoke-virtual {v0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v19

    new-instance v3, LX/DOb;

    move-object v14, v3

    invoke-direct/range {v14 .. v21}, LX/DOb;-><init>(LX/1pt;LX/2Kv;LX/23I;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    filled-new-array {v7, v4, v3}, [LX/DOb;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    new-instance v4, LX/93P;

    invoke-direct {v4}, LX/93P;-><init>()V

    move-object/from16 v5, p1

    invoke-virtual {v5}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v2

    new-instance v3, LX/0Ce;

    invoke-direct {v3, v2}, LX/0Ce;-><init>(Landroid/content/res/Resources;)V

    const v2, 0x7f143446

    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/0Ce;->A02(Ljava/lang/CharSequence;)V

    iget-object v5, v5, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-virtual {v0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A22()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v5, v1, v3, v4}, LX/93P;->A0I(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/0Ce;LX/93P;)V

    invoke-static {v3}, LX/8Oq;->A0C(LX/0Ce;)Landroid/text/SpannableString;

    move-result-object v12

    const/16 v2, 0x4258

    invoke-static {v1, v2}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1lT;

    const v1, 0x7f143447

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2}, LX/1lT;->A00()Z

    move-result v1

    const v4, 0x7f1b09cb

    if-eqz v1, :cond_3

    const v4, 0x7f1b09ca

    :cond_3
    sget-object v3, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-static {v5}, LX/5NA;->A0E(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v2, v1

    invoke-static {v5}, LX/19y;->A00(Landroid/content/Context;)F

    move-result v1

    div-float/2addr v2, v1

    const/high16 v1, 0x43700000    # 240.0f

    mul-float/2addr v2, v1

    const/high16 v1, 0x43c50000    # 394.0f

    div-float/2addr v2, v1

    float-to-int v1, v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v9, LX/CZz;

    invoke-direct {v9, v3, v6, v1, v4}, LX/CZz;-><init>(Landroid/widget/ImageView$ScaleType;Ljava/lang/Float;Ljava/lang/Integer;I)V

    const v1, 0x7f14344a

    invoke-static {v0, v1}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0xc

    invoke-static {v0, v1}, LX/XkI;->A00(Ljava/lang/Object;I)LX/XkI;

    move-result-object v0

    new-instance v7, LX/DS6;

    invoke-direct {v7, v0, v6, v2, v6}, LX/DS6;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    const/16 v16, 0x1

    new-instance v3, LX/DbD;

    move-object v5, v3

    move-object v8, v6

    move-object v11, v6

    move-object v14, v13

    move/from16 v17, v16

    invoke-direct/range {v5 .. v17}, LX/DbD;-><init>(LX/1HM;LX/DS6;LX/DS6;LX/D87;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;ZZ)V

    return-object v3
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    const v0, 0x43824147

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0, p1}, Lcom/facebook/mig/nux/MigNuxBottomSheet;->onCreate(Landroid/os/Bundle;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->addNestedScrollContainer:Z

    const v0, 0x171ce6e9

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method
