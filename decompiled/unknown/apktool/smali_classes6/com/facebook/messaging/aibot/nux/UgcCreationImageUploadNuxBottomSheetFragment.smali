.class public final Lcom/facebook/messaging/aibot/nux/UgcCreationImageUploadNuxBottomSheetFragment;
.super Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;
.source ""


# instance fields
.field public A00:LX/DKL;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Z

.field public A04:Lcom/facebook/litho/LithoView;

.field public A05:LX/93P;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    return-void
.end method

.method public static final A03(Lcom/facebook/messaging/aibot/nux/UgcCreationImageUploadNuxBottomSheetFragment;)LX/5Uv;
    .locals 2

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 p0, 0x0

    if-eqz v1, :cond_1

    const-string v0, "entry_point"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/5Uv;

    if-eqz v0, :cond_0

    move-object p0, v1

    check-cast p0, LX/5Uv;

    :cond_0
    return-object p0

    :cond_1
    move-object v1, p0

    goto :goto_0
.end method


# virtual methods
.method public A1y()Landroid/view/View;
    .locals 1

    invoke-static {p0}, LX/Bah;->A0H(Landroidx/fragment/app/Fragment;)Lcom/facebook/litho/LithoView;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/aibot/nux/UgcCreationImageUploadNuxBottomSheetFragment;->A04:Lcom/facebook/litho/LithoView;

    return-object v0
.end method

.method public A20()LX/Cxb;
    .locals 1

    new-instance v0, LX/CXc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/facebook/messaging/aibot/nux/UgcCreationImageUploadNuxBottomSheetFragment;->A03:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/facebook/messaging/aibot/nux/UgcCreationImageUploadNuxBottomSheetFragment;->A01:Lkotlin/jvm/functions/Function0;

    :goto_0
    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    invoke-super {p0, p1}, LX/0B9;->onDismiss(Landroid/content/DialogInterface;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/messaging/aibot/nux/UgcCreationImageUploadNuxBottomSheetFragment;->A04:Lcom/facebook/litho/LithoView;

    return-void

    :cond_1
    iget-object v0, p0, Lcom/facebook/messaging/aibot/nux/UgcCreationImageUploadNuxBottomSheetFragment;->A02:Lkotlin/jvm/functions/Function0;

    goto :goto_0
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 27

    const/4 v5, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    invoke-super {v0, v2, v1}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    new-instance v1, LX/93P;

    invoke-direct {v1}, LX/93P;-><init>()V

    iput-object v1, v0, Lcom/facebook/messaging/aibot/nux/UgcCreationImageUploadNuxBottomSheetFragment;->A05:LX/93P;

    new-instance v1, LX/DKL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/facebook/messaging/aibot/nux/UgcCreationImageUploadNuxBottomSheetFragment;->A00:LX/DKL;

    iget-object v1, v0, Lcom/facebook/messaging/aibot/nux/UgcCreationImageUploadNuxBottomSheetFragment;->A04:Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_6

    iget-object v1, v1, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    if-eqz v1, :cond_6

    const/4 v4, 0x1

    invoke-virtual {v0, v4}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A29(Z)V

    iget-object v14, v0, Lcom/facebook/messaging/aibot/nux/UgcCreationImageUploadNuxBottomSheetFragment;->A04:Lcom/facebook/litho/LithoView;

    if-eqz v14, :cond_1

    iget-object v10, v0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A22()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v8

    iget-object v7, v0, Lcom/facebook/messaging/aibot/nux/UgcCreationImageUploadNuxBottomSheetFragment;->A05:LX/93P;

    if-nez v7, :cond_0

    const-string v0, "aiBotNuxUtils"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v6, v0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v2, 0x3

    new-instance v3, LX/DpL;

    invoke-direct {v3, v0, v2}, LX/DpL;-><init>(Ljava/lang/Object;I)V

    const/4 v9, 0x4

    new-instance v2, LX/DpL;

    invoke-direct {v2, v0, v9}, LX/DpL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v20, LX/1pt;->A3N:LX/1pt;

    const v9, 0x7f14261e

    invoke-virtual {v1, v9}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v23

    const v9, 0x7f142617

    invoke-virtual {v1, v9}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v24

    const/16 v18, 0x0

    sget-object v21, LX/2Kv;->A0B:LX/2Kv;

    sget-object v22, LX/23I;->A0D:LX/23I;

    new-instance v12, LX/DOb;

    move-object/from16 v19, v12

    move-object/from16 v25, v18

    move/from16 v26, v5

    invoke-direct/range {v19 .. v26}, LX/DOb;-><init>(LX/1pt;LX/2Kv;LX/23I;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    sget-object v20, LX/1pt;->A5K:LX/1pt;

    const v9, 0x7f14261f

    invoke-virtual {v1, v9}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v23

    const v9, 0x7f142618

    invoke-virtual {v1, v9}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v24

    new-instance v11, LX/DOb;

    move-object/from16 v19, v11

    invoke-direct/range {v19 .. v26}, LX/DOb;-><init>(LX/1pt;LX/2Kv;LX/23I;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    sget-object v20, LX/1pt;->A5o:LX/1pt;

    const v9, 0x7f142620

    invoke-virtual {v1, v9}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v23

    const v9, 0x7f142619

    invoke-virtual {v1, v9}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v24

    new-instance v9, LX/DOb;

    move-object/from16 v19, v9

    invoke-direct/range {v19 .. v26}, LX/DOb;-><init>(LX/1pt;LX/2Kv;LX/23I;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    invoke-static {v12, v11, v9}, LX/Bad;->A15(LX/DOb;LX/DOb;LX/DOb;)Ljava/util/List;

    move-result-object v21

    const v9, 0x7f14261b

    invoke-virtual {v1, v9}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v12

    const/16 v9, 0x16

    new-instance v11, LX/DUs;

    invoke-direct {v11, v3, v9}, LX/DUs;-><init>(Lkotlin/jvm/functions/Function1;I)V

    const v3, 0x7f14261c

    invoke-virtual {v1, v3}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v13

    const/16 v9, 0x17

    new-instance v3, LX/DUs;

    invoke-direct {v3, v2, v9}, LX/DUs;-><init>(Lkotlin/jvm/functions/Function1;I)V

    new-instance v9, LX/DS6;

    invoke-direct {v9, v11, v3, v12, v13}, LX/DS6;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    invoke-static {v7}, LX/93P;->A05(LX/93P;)LX/21c;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v11

    const-wide v2, 0x101014c00161921L

    invoke-static {v11, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v11, v1, LX/1Wa;->A0B:Landroid/content/Context;

    const v2, 0x7f1405d9

    invoke-virtual {v11, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v2, 0x7f14261d

    invoke-static {v11, v3, v2}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v11}, LX/Baf;->A0C(Landroid/content/Context;)LX/0Ce;

    move-result-object v3

    invoke-virtual {v3, v2}, LX/0Ce;->A02(Ljava/lang/CharSequence;)V

    invoke-static {v7}, LX/93P;->A09(LX/93P;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v11, v6, v3, v7}, LX/93P;->A0I(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/0Ce;LX/93P;)V

    invoke-static {v3}, LX/8Oq;->A0C(LX/0Ce;)Landroid/text/SpannableString;

    move-result-object v19

    :goto_1
    const v2, 0x7f142621

    invoke-virtual {v1, v2}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v20

    sget-object v3, LX/Cw4;->A0D:LX/Cw4;

    const v2, 0x3fd5270d

    new-instance v1, LX/CZy;

    invoke-direct {v1, v3, v2, v4}, LX/CZy;-><init>(LX/Dq3;FZ)V

    new-instance v15, LX/DbC;

    move/from16 v22, v4

    move/from16 v23, v5

    move-object/from16 v16, v9

    move-object/from16 v17, v1

    invoke-direct/range {v15 .. v23}, LX/DbC;-><init>(LX/DS6;LX/D87;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/util/List;ZZ)V

    const/16 v2, 0x8

    new-instance v1, LX/Doe;

    invoke-direct {v1, v0, v2}, LX/Doe;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v8, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, LX/CEv;

    invoke-direct {v2}, LX/1HM;-><init>()V

    iput-object v10, v2, LX/CEv;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v8, v2, LX/CEv;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v15, v2, LX/CEv;->A01:LX/DbC;

    iput-object v1, v2, LX/CEv;->A03:Lkotlin/jvm/functions/Function0;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v14, v2}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    :cond_1
    iget-object v1, v0, Lcom/facebook/messaging/aibot/nux/UgcCreationImageUploadNuxBottomSheetFragment;->A00:LX/DKL;

    if-nez v1, :cond_3

    invoke-static {}, LX/Bab;->A18()V

    goto/16 :goto_0

    :cond_2
    const/16 v19, 0x0

    goto :goto_1

    :cond_3
    iget-object v5, v0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, Lcom/facebook/messaging/aibot/nux/UgcCreationImageUploadNuxBottomSheetFragment;->A03(Lcom/facebook/messaging/aibot/nux/UgcCreationImageUploadNuxBottomSheetFragment;)LX/5Uv;

    move-result-object v4

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v2, :cond_5

    const-string v1, "session_id"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_2
    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_4

    const-string v0, "flow_type"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_3
    invoke-static {v5}, LX/Baf;->A09(Lcom/facebook/auth/usersession/FbUserSession;)LX/2Sn;

    move-result-object v1

    invoke-static {v1}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "image_upload_nux_shown"

    invoke-static {v1, v4, v2, v0, v3}, LX/Bag;->A13(LX/2Sn;LX/5Uv;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0bp;->Eg3()V

    return-void

    :cond_4
    const/4 v2, 0x0

    goto :goto_3

    :cond_5
    const/4 v3, 0x0

    goto :goto_2

    :cond_6
    return-void
.end method
