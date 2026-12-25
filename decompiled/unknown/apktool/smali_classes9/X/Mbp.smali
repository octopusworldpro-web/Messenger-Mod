.class public final LX/Mbp;
.super LX/Yom;
.source ""

# interfaces
.implements LX/4aF;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/Mbp;->$t:I

    iput-object p1, p0, LX/Mbp;->A00:Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v4, p0

    move-object/from16 v1, p1

    move-object/from16 v7, p4

    iget v0, v4, LX/Mbp;->$t:I

    move-object/from16 v3, p2

    move-object/from16 v2, p3

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/Dvx;->A1H(Ljava/lang/Object;)V

    invoke-static {v3}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v2}, LX/Dvx;->A1H(Ljava/lang/Object;)V

    invoke-static {v7}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    if-lez v1, :cond_0

    const/4 v3, 0x1

    if-gt v1, v0, :cond_1

    :cond_0
    const/4 v3, 0x0

    :cond_1
    iget-object v1, v4, LX/Mbp;->A00:Ljava/lang/Object;

    check-cast v1, LX/8tf;

    sget v0, LX/8tf;->A1S:I

    iget-object v2, v1, LX/8tf;->A0P:LX/e4T;

    if-eqz v2, :cond_4

    xor-int/lit8 v0, v3, 0x1

    iput-boolean v0, v2, LX/e4T;->A02:Z

    if-nez v0, :cond_2

    iget-boolean v1, v2, LX/e4T;->A04:Z

    const/4 v0, 0x1

    if-nez v1, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    invoke-static {v2, v0}, LX/e4T;->A01(LX/e4T;Z)V

    :cond_4
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    check-cast v1, Landroid/view/View;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v3, v2, v7}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v15

    iget-object v6, v4, LX/Mbp;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/inbox2/activenow/upsell/plugins/inboxtray/impl/ActiveNowUpsellInboxTrayImplementation;

    iget-object v5, v6, Lcom/facebook/messaging/inbox2/activenow/upsell/plugins/inboxtray/impl/ActiveNowUpsellInboxTrayImplementation;->A00:LX/0Wk;

    if-eqz v5, :cond_6

    invoke-virtual {v15}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v1, LX/20w;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x1a

    new-instance v14, LX/VRG;

    invoke-direct {v14, v1, v0}, LX/VRG;-><init>(Ljava/lang/Object;I)V

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    const/16 v13, 0x8

    new-instance v12, LX/Mol;

    move-object/from16 v18, v3

    move-object/from16 v17, v6

    move-object/from16 v16, v2

    invoke-direct/range {v12 .. v18}, LX/Mol;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x23

    new-instance v10, LX/VR2;

    invoke-direct {v10, v14, v6, v0}, LX/VR2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x24

    new-instance v9, LX/VR2;

    invoke-direct {v9, v14, v6, v0}, LX/VR2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x7

    new-instance v11, LX/PtH;

    invoke-direct {v11, v6, v0}, LX/PtH;-><init>(Ljava/lang/Object;I)V

    const/4 v8, 0x0

    const/4 v4, 0x1

    invoke-virtual {v5}, LX/0Wk;->A1Z()Z

    move-result v0

    if-nez v0, :cond_6

    iget-boolean v0, v5, LX/0Wk;->A0D:Z

    if-nez v0, :cond_6

    const-string v3, "ActiveNowUpsellBottomSheet"

    invoke-virtual {v5, v3}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_6

    new-instance v2, Lcom/facebook/messaging/inbox2/activenow/upsell/shared/ActiveNowUpsellBottomSheet;

    invoke-direct {v2}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "is_inbox_tray"

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object v12, v2, Lcom/facebook/messaging/inbox2/activenow/upsell/shared/ActiveNowUpsellBottomSheet;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v10, v2, Lcom/facebook/messaging/inbox2/activenow/upsell/shared/ActiveNowUpsellBottomSheet;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v9, v2, Lcom/facebook/messaging/inbox2/activenow/upsell/shared/ActiveNowUpsellBottomSheet;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v11, v2, Lcom/facebook/messaging/inbox2/activenow/upsell/shared/ActiveNowUpsellBottomSheet;->A01:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2, v5, v3}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    new-instance v0, LX/WEN;

    invoke-direct {v0, v2, v7, v4}, LX/WEN;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v0, v8}, LX/0Wk;->A1L(LX/0JM;Z)V

    invoke-static {v6}, Lcom/facebook/messaging/inbox2/activenow/upsell/plugins/inboxtray/impl/ActiveNowUpsellInboxTrayImplementation;->A01(Lcom/facebook/messaging/inbox2/activenow/upsell/plugins/inboxtray/impl/ActiveNowUpsellInboxTrayImplementation;)LX/PtO;

    iget-object v4, v6, Lcom/facebook/messaging/inbox2/activenow/upsell/plugins/inboxtray/impl/ActiveNowUpsellInboxTrayImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v3, LX/2dB;->A0E:LX/2dB;

    sget-object v2, LX/2dE;->A05:LX/2dE;

    sget-object v1, LX/8qO;->A0G:LX/8qO;

    const/4 v0, 0x0

    invoke-static {v0, v1, v3, v2, v4}, LX/PtO;->A00(LX/2lA;LX/8qO;LX/2dB;LX/2dE;Lcom/facebook/auth/usersession/FbUserSession;)V

    goto/16 :goto_0

    :cond_6
    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0
.end method
