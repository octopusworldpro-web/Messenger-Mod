.class public final Lcom/facebook/messaging/aibot/launcher/activity/AiStudioCreationFragmentActivity;
.super Lcom/facebook/base/activity/FbFragmentActivity;
.source ""


# instance fields
.field public A00:LX/1rN;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/base/activity/FbFragmentActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public A2j()V
    .locals 1

    invoke-super {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2j()V

    iget-object v0, p0, Lcom/facebook/messaging/aibot/launcher/activity/AiStudioCreationFragmentActivity;->A00:LX/1rN;

    if-nez v0, :cond_0

    invoke-static {}, LX/Bab;->A1G()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/1rN;->A04()V

    return-void
.end method

.method public A2v(Landroid/os/Bundle;)V
    .locals 23

    move-object/from16 v4, p0

    move-object/from16 v0, p1

    invoke-super {v4, v0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2v(Landroid/os/Bundle;)V

    const v0, 0x1020002

    invoke-virtual {v4, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v4}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v0

    const/4 v14, 0x0

    invoke-static {v1, v0, v14}, LX/1rN;->A00(Landroid/view/ViewGroup;LX/0Wk;LX/4uS;)LX/1rN;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/messaging/aibot/launcher/activity/AiStudioCreationFragmentActivity;->A00:LX/1rN;

    invoke-virtual {v4}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const/16 v0, 0x53

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v10

    const-string v0, "null cannot be cast to non-null type com.facebook.analytics.structuredlogger.enums.AIAgentEntryPoint"

    invoke-static {v10, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, LX/5Uv;

    invoke-static {}, LX/19y;->A0J()LX/2x2;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/2x2;->A0K(Landroid/app/Activity;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    invoke-virtual {v4}, Lcom/facebook/base/activity/FbFragmentActivity;->A2c()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0}, LX/Bad;->A0n(Lcom/facebook/auth/usersession/FbUserSession;)LX/PVB;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v4}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v9

    iget-object v11, v4, Lcom/facebook/messaging/aibot/launcher/activity/AiStudioCreationFragmentActivity;->A00:LX/1rN;

    if-nez v11, :cond_0

    invoke-static {}, LX/Bab;->A1G()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v2, LX/Mnc;

    const/4 v6, 0x0

    const/4 v5, 0x1

    invoke-static {v9, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    const-string v8, "CUSTOM_AI"

    invoke-static {v2}, LX/Mnc;->A01(LX/Mnc;)LX/21c;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v7

    const-wide v0, 0x101014c00021913L

    invoke-static {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v7, LX/C0r;

    invoke-direct {v7}, LX/C0r;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "UgcCreationInitialDescriptionFragment.entry_point"

    invoke-virtual {v1, v0, v10}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v0, "UgcCreationInitialDescriptionFragment.creation_type"

    invoke-virtual {v1, v0, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v7, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const-string v1, "UgcCreationInitialDescriptionFragment"

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v11, v7, v0, v1}, LX/1rN;->Gbd(Landroidx/fragment/app/Fragment;Ljava/lang/Integer;Ljava/lang/String;)V

    new-instance v1, LX/93P;

    invoke-direct {v1}, LX/93P;-><init>()V

    invoke-static {v2}, LX/Mnc;->A00(LX/Mnc;)LX/J2M;

    invoke-static {}, LX/OO3;->A00()Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v2}, LX/Mnc;->A01(LX/Mnc;)LX/21c;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/21c;->A0q(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    const-string v7, "AI_STUDIO_CREATION_NUX_CONSENT"

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/Mnc;->A01(LX/Mnc;)LX/21c;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/21c;->A0Z(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v7, "AI_STUDIO_VOICE_NUX_CONSENT"

    invoke-virtual {v1, v4, v7}, LX/93P;->A0X(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v12, Lcom/facebook/messaging/aibot/nux/AiBotNuxBottomsheetFragment;

    invoke-direct {v12}, Lcom/facebook/messaging/aibot/nux/AiBotNuxBottomsheetFragment;-><init>()V

    invoke-static {v2}, LX/Mnc;->A00(LX/Mnc;)LX/J2M;

    invoke-static {}, LX/OO3;->A00()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/DP5;->A02(Ljava/lang/Integer;)Z

    move-result v20

    sget-object v13, LX/Noh;->A0D:LX/Noh;

    const/4 v0, 0x5

    new-instance v1, LX/ShE;

    invoke-direct {v1, v4, v2, v0}, LX/ShE;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/SOl;

    invoke-direct {v0, v4, v6}, LX/SOl;-><init>(Ljava/lang/Object;I)V

    move/from16 v19, v6

    move/from16 v21, v5

    move/from16 v22, v6

    move-object/from16 v16, v7

    move-object/from16 v17, v1

    move-object/from16 v18, v0

    invoke-static/range {v9 .. v22}, Lcom/facebook/messaging/aibot/nux/AiBotNuxBottomsheetFragment;->A03(LX/0Wk;LX/5Uv;LX/8Fv;Lcom/facebook/messaging/aibot/nux/AiBotNuxBottomsheetFragment;LX/Noh;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZZ)V

    :cond_1
    :goto_1
    const v0, 0x3000a

    const/4 v1, 0x1

    invoke-static {v3, v1, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XKr;

    invoke-virtual {v0, v4}, LX/XKr;->A00(Landroid/app/Activity;)V

    invoke-virtual {v4, v1}, Lcom/facebook/base/activity/FbFragmentActivity;->setRequestedOrientation(I)V

    return-void

    :cond_2
    invoke-virtual {v1, v4, v7}, LX/93P;->A0X(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v12, Lcom/facebook/messaging/aibot/nux/AiBotNuxBottomsheetFragment;

    invoke-direct {v12}, Lcom/facebook/messaging/aibot/nux/AiBotNuxBottomsheetFragment;-><init>()V

    invoke-static {v2}, LX/Mnc;->A00(LX/Mnc;)LX/J2M;

    invoke-static {}, LX/OO3;->A00()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/DP5;->A02(Ljava/lang/Integer;)Z

    move-result v20

    sget-object v13, LX/Noh;->A0D:LX/Noh;

    const/4 v0, 0x6

    new-instance v1, LX/ShE;

    invoke-direct {v1, v4, v2, v0}, LX/ShE;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/SOl;

    invoke-direct {v0, v4, v5}, LX/SOl;-><init>(Ljava/lang/Object;I)V

    move/from16 v19, v6

    move/from16 v21, v5

    move/from16 v22, v6

    move-object/from16 v16, v7

    move-object/from16 v17, v1

    move-object/from16 v18, v0

    invoke-static/range {v9 .. v22}, Lcom/facebook/messaging/aibot/nux/AiBotNuxBottomsheetFragment;->A03(LX/0Wk;LX/5Uv;LX/8Fv;Lcom/facebook/messaging/aibot/nux/AiBotNuxBottomsheetFragment;LX/Noh;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZZ)V

    goto :goto_1

    :cond_3
    invoke-virtual {v1, v4, v7}, LX/93P;->A0X(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A00:LX/1mA;

    const/4 v0, 0x7

    new-instance v6, LX/ShE;

    invoke-direct {v6, v4, v2, v0}, LX/ShE;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x2

    new-instance v5, LX/SOl;

    invoke-direct {v5, v4, v0}, LX/SOl;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Lcom/facebook/messaging/aibot/nux/UgcCreationNuxBottomSheetFragment;

    invoke-direct {v2}, Lcom/facebook/messaging/aibot/nux/UgcCreationNuxBottomSheetFragment;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "UgcCreationNuxBottomSheetFragment.entry_point"

    invoke-virtual {v1, v0, v10}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object v6, v2, Lcom/facebook/messaging/aibot/nux/UgcCreationNuxBottomSheetFragment;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v5, v2, Lcom/facebook/messaging/aibot/nux/UgcCreationNuxBottomSheetFragment;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v15, v2, Lcom/facebook/messaging/aibot/nux/UgcCreationNuxBottomSheetFragment;->A01:Ljava/lang/Integer;

    const-string v0, "UgcCreationNuxBottomSheetFragment"

    invoke-virtual {v2, v9, v0}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    new-instance v7, LX/C0f;

    invoke-direct {v7}, LX/C0f;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "UgcCreationInitialDescriptionFragment.entry_point"

    invoke-virtual {v1, v0, v10}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    goto/16 :goto_0
.end method

.method public onBackPressed()V
    .locals 2

    invoke-static {p0}, LX/0HG;->A00(Landroid/app/Activity;)V

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v0

    invoke-virtual {v0}, LX/0Wk;->A0T()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/FragmentManager;->getBackStackEntryCount()I

    move-result v0

    if-le v0, v1, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/FragmentManager;->popBackStack()V

    return-void

    :cond_1
    invoke-super {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->onBackPressed()V

    return-void
.end method
