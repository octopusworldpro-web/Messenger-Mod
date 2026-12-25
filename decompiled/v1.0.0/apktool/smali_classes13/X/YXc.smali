.class public final LX/YXc;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/YXc;->$t:I

    iput-object p1, p0, LX/YXc;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 22

    move-object/from16 v1, p0

    iget v0, v1, LX/YXc;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v1, LX/YXc;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/audience/ui/fragment/MsgrQuicksnapAudiencePickerFragment;

    invoke-static {v0}, Lcom/facebook/messaging/quicksnap/creation/audience/ui/fragment/MsgrQuicksnapAudiencePickerFragment;->A06(Lcom/facebook/messaging/quicksnap/creation/audience/ui/fragment/MsgrQuicksnapAudiencePickerFragment;)LX/8hG;

    move-result-object v4

    iget-object v3, v0, Lcom/facebook/messaging/quicksnap/creation/audience/ui/fragment/MsgrQuicksnapAudiencePickerFragment;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, Lcom/facebook/messaging/quicksnap/creation/audience/ui/fragment/MsgrQuicksnapAudiencePickerFragment;->A07(Lcom/facebook/messaging/quicksnap/creation/audience/ui/fragment/MsgrQuicksnapAudiencePickerFragment;)LX/8hs;

    move-result-object v2

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v1, LX/8hu;->A03:LX/8hu;

    sget-object v0, LX/WnK;->A0a:LX/WnK;

    invoke-static {v0, v1, v3, v4, v2}, LX/8hG;->A04(LX/WnK;LX/8hu;Lcom/facebook/auth/usersession/FbUserSession;LX/8hG;LX/8hs;)V

    :cond_0
    :goto_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :pswitch_1
    iget-object v3, v1, LX/YXc;->A00:Ljava/lang/Object;

    check-cast v3, LX/KMl;

    iget-boolean v0, v3, LX/KMl;->A03:Z

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/KMl;->A00:LX/Vo0;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_1
    iget-object v0, v3, LX/KMl;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/72Y;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/72Y;->A04(Landroid/content/Context;)LX/KE9;

    move-result-object v4

    const v0, 0x7f144879

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/VmQ;->A0P(Ljava/lang/CharSequence;)V

    const v0, 0x7f144878

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/VmQ;->A0K(Ljava/lang/CharSequence;)V

    const v0, 0x7f144877

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x47

    new-instance v0, LX/LwD;

    invoke-direct {v0, v3, v1}, LX/LwD;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0, v2}, LX/VmQ;->A0J(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;)V

    const v0, 0x7f144876

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/Xga;->A00:LX/Xga;

    invoke-virtual {v4, v0, v1}, LX/VmQ;->A0H(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;)V

    invoke-virtual {v4}, LX/VmQ;->A0L()LX/Vo0;

    move-result-object v2

    const/16 v1, 0x9

    new-instance v0, LX/Xgg;

    invoke-direct {v0, v3, v1}, LX/Xgg;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    const/4 v1, 0x6

    new-instance v0, LX/LwK;

    invoke-direct {v0, v2, v3, v1}, LX/LwK;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    iput-object v2, v3, LX/KMl;->A00:LX/Vo0;

    invoke-virtual {v2}, Landroid/app/Dialog;->show()V

    goto :goto_0

    :pswitch_2
    iget-object v4, v1, LX/YXc;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/quicksnap/creation/audience/ui/fragment/MsgrQuicksnapAudiencePickerFragment;

    invoke-static {v4}, Lcom/facebook/messaging/quicksnap/creation/audience/ui/fragment/MsgrQuicksnapAudiencePickerFragment;->A06(Lcom/facebook/messaging/quicksnap/creation/audience/ui/fragment/MsgrQuicksnapAudiencePickerFragment;)LX/8hG;

    move-result-object v2

    iget-object v1, v4, Lcom/facebook/messaging/quicksnap/creation/audience/ui/fragment/MsgrQuicksnapAudiencePickerFragment;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4}, Lcom/facebook/messaging/quicksnap/creation/audience/ui/fragment/MsgrQuicksnapAudiencePickerFragment;->A07(Lcom/facebook/messaging/quicksnap/creation/audience/ui/fragment/MsgrQuicksnapAudiencePickerFragment;)LX/8hs;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/8hG;->A0H(Lcom/facebook/auth/usersession/FbUserSession;LX/8hs;)V

    const/4 v3, 0x0

    invoke-static {v4}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v2

    const/16 v0, 0x8

    new-instance v1, LX/YXc;

    invoke-direct {v1, v4, v0}, LX/YXc;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v2, v1, v3, v0}, Lcom/facebook/messaging/quicksnap/creation/audience/ui/component/MsgrQuicksnapFamilyInstructionsBottomSheet;->A03(LX/0Wk;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    goto/16 :goto_0

    :pswitch_3
    iget-object v3, v1, LX/YXc;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/quicksnap/creation/audience/ui/fragment/MsgrQuicksnapAudiencePickerFragment;

    invoke-static {v3}, Lcom/facebook/messaging/quicksnap/creation/audience/ui/fragment/MsgrQuicksnapAudiencePickerFragment;->A06(Lcom/facebook/messaging/quicksnap/creation/audience/ui/fragment/MsgrQuicksnapAudiencePickerFragment;)LX/8hG;

    move-result-object v19

    iget-object v9, v3, Lcom/facebook/messaging/quicksnap/creation/audience/ui/fragment/MsgrQuicksnapAudiencePickerFragment;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3}, Lcom/facebook/messaging/quicksnap/creation/audience/ui/fragment/MsgrQuicksnapAudiencePickerFragment;->A07(Lcom/facebook/messaging/quicksnap/creation/audience/ui/fragment/MsgrQuicksnapAudiencePickerFragment;)LX/8hs;

    move-result-object v20

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v6, LX/8ht;->A03:LX/8ht;

    sget-object v16, LX/8hu;->A03:LX/8hu;

    sget-object v8, LX/8hv;->A02:LX/8hv;

    const/4 v5, 0x0

    const/4 v13, 0x1

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v17, v8

    move-object/from16 v18, v9

    move/from16 v21, v13

    invoke-static/range {v14 .. v21}, LX/8hG;->A03(LX/WnK;LX/5V5;LX/8hu;LX/8hv;Lcom/facebook/auth/usersession/FbUserSession;LX/8hG;LX/8hs;Z)V

    invoke-static {v3}, Lcom/facebook/messaging/quicksnap/creation/audience/ui/fragment/MsgrQuicksnapAudiencePickerFragment;->A07(Lcom/facebook/messaging/quicksnap/creation/audience/ui/fragment/MsgrQuicksnapAudiencePickerFragment;)LX/8hs;

    move-result-object v11

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v3}, Lcom/facebook/messaging/quicksnap/creation/audience/ui/fragment/MsgrQuicksnapAudiencePickerFragment;->A08(Lcom/facebook/messaging/quicksnap/creation/audience/ui/fragment/MsgrQuicksnapAudiencePickerFragment;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v4, LX/KE9;

    invoke-direct {v4, v1, v0}, LX/KE9;-><init>(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const v0, 0x7f1438bc

    invoke-virtual {v4, v0}, LX/VmQ;->A04(I)V

    const v2, 0x7f1438bb

    const/4 v1, 0x2

    new-instance v0, LX/XgH;

    invoke-direct {v0, v3, v11, v1}, LX/XgH;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v0, v2}, LX/VmQ;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    const v2, 0x7f1438ba

    const/4 v1, 0x3

    new-instance v0, LX/XgH;

    invoke-direct {v0, v3, v11, v1}, LX/XgH;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v0, v2}, LX/VmQ;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-static {v4}, LX/Bac;->A1K(LX/VmQ;)V

    invoke-static {v3}, Lcom/facebook/messaging/quicksnap/creation/audience/ui/fragment/MsgrQuicksnapAudiencePickerFragment;->A06(Lcom/facebook/messaging/quicksnap/creation/audience/ui/fragment/MsgrQuicksnapAudiencePickerFragment;)LX/8hG;

    move-result-object v10

    sget-object v7, LX/8hu;->A05:LX/8hu;

    sget-object v4, LX/WnK;->A0K:LX/WnK;

    move-object v12, v5

    invoke-static/range {v4 .. v13}, LX/8hG;->A02(LX/WnK;LX/5V5;LX/8ht;LX/8hu;LX/8hv;Lcom/facebook/auth/usersession/FbUserSession;LX/8hG;LX/8hs;LX/Nz3;Z)V

    goto/16 :goto_0

    :pswitch_4
    iget-object v1, v1, LX/YXc;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/audience/ui/fragment/MsgrQuicksnapAudiencePickerFragment;

    iget-boolean v0, v1, Lcom/facebook/messaging/quicksnap/creation/audience/ui/fragment/MsgrQuicksnapAudiencePickerFragment;->A03:Z

    if-nez v0, :cond_0

    invoke-static {v1}, Lcom/facebook/messaging/quicksnap/creation/audience/ui/fragment/MsgrQuicksnapAudiencePickerFragment;->A05(Lcom/facebook/messaging/quicksnap/creation/audience/ui/fragment/MsgrQuicksnapAudiencePickerFragment;)LX/MtQ;

    move-result-object v0

    iget-object v0, v0, LX/MtQ;->A0d:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OYa;

    iget-boolean v0, v0, LX/OYa;->A09:Z

    if-eqz v0, :cond_0

    const/4 v6, 0x1

    iput-boolean v6, v1, Lcom/facebook/messaging/quicksnap/creation/audience/ui/fragment/MsgrQuicksnapAudiencePickerFragment;->A03:Z

    invoke-static {v1}, Lcom/facebook/messaging/quicksnap/creation/audience/ui/fragment/MsgrQuicksnapAudiencePickerFragment;->A06(Lcom/facebook/messaging/quicksnap/creation/audience/ui/fragment/MsgrQuicksnapAudiencePickerFragment;)LX/8hG;

    move-result-object v4

    iget-object v3, v1, Lcom/facebook/messaging/quicksnap/creation/audience/ui/fragment/MsgrQuicksnapAudiencePickerFragment;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, Lcom/facebook/messaging/quicksnap/creation/audience/ui/fragment/MsgrQuicksnapAudiencePickerFragment;->A07(Lcom/facebook/messaging/quicksnap/creation/audience/ui/fragment/MsgrQuicksnapAudiencePickerFragment;)LX/8hs;

    move-result-object v5

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v1, LX/8hu;->A03:LX/8hu;

    sget-object v2, LX/8hv;->A02:LX/8hv;

    const/4 v0, 0x0

    invoke-static/range {v0 .. v6}, LX/8hG;->A05(LX/5V5;LX/8hu;LX/8hv;Lcom/facebook/auth/usersession/FbUserSession;LX/8hG;LX/8hs;Z)V

    goto/16 :goto_0

    :pswitch_5
    iget-object v5, v1, LX/YXc;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/quicksnap/creation/audience/ui/fragment/MsgrQuicksnapAudiencePickerFragment;

    invoke-static {v5}, Lcom/facebook/messaging/quicksnap/creation/audience/ui/fragment/MsgrQuicksnapAudiencePickerFragment;->A06(Lcom/facebook/messaging/quicksnap/creation/audience/ui/fragment/MsgrQuicksnapAudiencePickerFragment;)LX/8hG;

    move-result-object v4

    iget-object v3, v5, Lcom/facebook/messaging/quicksnap/creation/audience/ui/fragment/MsgrQuicksnapAudiencePickerFragment;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v5}, Lcom/facebook/messaging/quicksnap/creation/audience/ui/fragment/MsgrQuicksnapAudiencePickerFragment;->A07(Lcom/facebook/messaging/quicksnap/creation/audience/ui/fragment/MsgrQuicksnapAudiencePickerFragment;)LX/8hs;

    move-result-object v2

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v1, LX/8hu;->A03:LX/8hu;

    sget-object v0, LX/WnK;->A0K:LX/WnK;

    invoke-static {v0, v1, v3, v4, v2}, LX/8hG;->A04(LX/WnK;LX/8hu;Lcom/facebook/auth/usersession/FbUserSession;LX/8hG;LX/8hs;)V

    invoke-static {v5}, Lcom/facebook/messaging/quicksnap/creation/audience/ui/fragment/MsgrQuicksnapAudiencePickerFragment;->A0A(Lcom/facebook/messaging/quicksnap/creation/audience/ui/fragment/MsgrQuicksnapAudiencePickerFragment;)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v2, v1, LX/YXc;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorFragment;

    iget-boolean v0, v2, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorFragment;->A04:Z

    if-nez v0, :cond_0

    iget-object v0, v2, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorFragment;->A01:LX/MtK;

    const-string v1, "viewModel"

    if-nez v0, :cond_2

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0}, LX/MtK;->A05()LX/Dvv;

    move-result-object v0

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OYa;

    iget-boolean v0, v0, LX/OYa;->A09:Z

    if-eqz v0, :cond_0

    const/4 v6, 0x1

    iput-boolean v6, v2, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorFragment;->A04:Z

    iget-object v0, v2, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorFragment;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/8hG;

    iget-object v3, v2, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorFragment;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v2, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorFragment;->A01:LX/MtK;

    if-nez v0, :cond_3

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v0}, LX/MtK;->A04()LX/8hs;

    move-result-object v5

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v1, LX/8hu;->A03:LX/8hu;

    sget-object v2, LX/8hv;->A02:LX/8hv;

    const/4 v0, 0x0

    invoke-static/range {v0 .. v6}, LX/8hG;->A05(LX/5V5;LX/8hu;LX/8hv;Lcom/facebook/auth/usersession/FbUserSession;LX/8hG;LX/8hs;Z)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v0, v1, LX/YXc;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorFragment;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorFragment;->A01:LX/MtK;

    if-nez v0, :cond_4

    const-string v0, "viewModel"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v0}, LX/MtK;->A06()V

    goto/16 :goto_0

    :pswitch_8
    iget-object v1, v1, LX/YXc;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorFragment;

    iget-object v0, v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorFragment;->A01:LX/MtK;

    if-nez v0, :cond_5

    const-string v0, "viewModel"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v0}, LX/MtK;->A0A()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorFragment;->A0A(Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorFragment;)V

    invoke-virtual {v1}, LX/0B9;->A1Y()V

    goto/16 :goto_0

    :pswitch_9
    iget-object v3, v1, LX/YXc;->A00:Ljava/lang/Object;

    check-cast v3, LX/WwQ;

    iget-boolean v0, v3, LX/WwQ;->A06:Z

    if-eqz v0, :cond_6

    iget-object v2, v3, LX/WwQ;->A05:LX/j4H;

    iget-object v1, v3, LX/WwQ;->A04:LX/8hs;

    iget-object v0, v3, LX/WwQ;->A01:LX/5V5;

    invoke-interface {v2, v1, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_6
    iget-boolean v0, v3, LX/WwQ;->A07:Z

    iget-object v5, v3, LX/WwQ;->A03:LX/8hG;

    iget-object v4, v3, LX/WwQ;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, v3, LX/WwQ;->A04:LX/8hs;

    iget-object v1, v3, LX/WwQ;->A01:LX/5V5;

    if-eqz v0, :cond_7

    invoke-static {v4, v6}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    sget-object v2, LX/8hu;->A0G:LX/8hu;

    sget-object v3, LX/8hv;->A05:LX/8hv;

    sget-object v0, LX/WnK;->A0d:LX/WnK;

    invoke-static/range {v0 .. v7}, LX/8hG;->A03(LX/WnK;LX/5V5;LX/8hu;LX/8hv;Lcom/facebook/auth/usersession/FbUserSession;LX/8hG;LX/8hs;Z)V

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v5, v1, v4, v6}, LX/8hG;->A09(LX/5V5;Lcom/facebook/auth/usersession/FbUserSession;LX/8hs;)V

    goto/16 :goto_0

    :pswitch_a
    iget-object v0, v1, LX/YXc;->A00:Ljava/lang/Object;

    check-cast v0, LX/3F6;

    invoke-interface {v0}, LX/3F6;->EMz()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :pswitch_b
    const/4 v0, 0x0

    new-instance v4, LX/1Fd;

    invoke-direct {v4, v0}, LX/1Fd;-><init>(LX/3F6;)V

    iget-object v3, v1, LX/YXc;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;

    invoke-static {v3}, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;->A00(Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;)LX/1E1;

    move-result-object v2

    const/16 v1, 0x8

    new-instance v0, LX/W5L;

    invoke-direct {v0, v4, v1}, LX/W5L;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/3Dx;->A0A(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;->A0K:Ljava/lang/Boolean;

    return-object v4

    :pswitch_c
    iget-object v3, v1, LX/YXc;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/photobucket/graphql/PhotoBucketUserEnabledRepository;

    iget-object v2, v3, Lcom/facebook/messaging/photobucket/graphql/PhotoBucketUserEnabledRepository;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    move-object v0, v2

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v0, :cond_8

    iget-object v0, v3, Lcom/facebook/messaging/photobucket/graphql/PhotoBucketUserEnabledRepository;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3Dx;

    iget-object v0, v3, Lcom/facebook/messaging/photobucket/graphql/PhotoBucketUserEnabledRepository;->A06:LX/4Ha;

    invoke-static {v0, v1}, LX/2Fr;->A00(LX/4Ha;LX/3Dx;)V

    iget-object v0, v3, Lcom/facebook/messaging/photobucket/graphql/PhotoBucketUserEnabledRepository;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1tA;

    const/16 v0, 0x73

    invoke-virtual {v1, v2, v0}, LX/1tA;->A03(Lcom/facebook/auth/usersession/FbUserSession;I)Z

    invoke-static {v3}, Lcom/facebook/messaging/photobucket/graphql/PhotoBucketUserEnabledRepository;->A00(Lcom/facebook/messaging/photobucket/graphql/PhotoBucketUserEnabledRepository;)V

    :cond_8
    iget-object v0, v3, Lcom/facebook/messaging/photobucket/graphql/PhotoBucketUserEnabledRepository;->A09:LX/BqS;

    invoke-static {v0}, LX/Dvz;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v4

    return-object v4

    :pswitch_d
    new-instance v4, LX/1Wt;

    invoke-direct {v4}, LX/1Wt;-><init>()V

    iget-object v3, v1, LX/YXc;->A00:Ljava/lang/Object;

    check-cast v3, LX/QZf;

    sget-object v1, LX/X9o;->A01:LX/4E9;

    iget-object v0, v3, LX/QZf;->A01:LX/BqS;

    if-nez v0, :cond_9

    const-string v0, "mutableColorSchemeFlow"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/1Wt;->A07(LX/4E9;Ljava/lang/Object;)V

    sget-object v1, LX/X9o;->A05:LX/4E9;

    iget-object v0, v3, LX/QZf;->A05:LX/BqS;

    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/1Wt;->A07(LX/4E9;Ljava/lang/Object;)V

    sget-object v1, LX/X9o;->A04:LX/4E9;

    invoke-virtual {v3}, LX/QYk;->A1y()LX/Rua;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/1Wt;->A07(LX/4E9;Ljava/lang/Object;)V

    sget-object v1, LX/X9o;->A03:LX/4E9;

    iget-object v0, v3, LX/QYk;->A08:LX/STP;

    invoke-virtual {v4, v1, v0}, LX/1Wt;->A07(LX/4E9;Ljava/lang/Object;)V

    sget-object v1, LX/X9o;->A02:LX/4E9;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/1Wt;->A07(LX/4E9;Ljava/lang/Object;)V

    sget-object v2, LX/X9o;->A00:LX/4E9;

    const/16 v1, 0x17

    new-instance v0, LX/SOa;

    invoke-direct {v0, v3, v1}, LX/SOa;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v2, v0}, LX/1Wt;->A07(LX/4E9;Ljava/lang/Object;)V

    return-object v4

    :pswitch_e
    iget-object v1, v1, LX/YXc;->A00:Ljava/lang/Object;

    const/16 v0, 0x1b

    new-instance v4, LX/Ruq;

    invoke-direct {v4, v1, v0}, LX/Ruq;-><init>(Ljava/lang/Object;I)V

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_5
        :pswitch_0
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_d
        :pswitch_e
    .end packed-switch
.end method
