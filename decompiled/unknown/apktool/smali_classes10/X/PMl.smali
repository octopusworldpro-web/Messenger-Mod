.class public final LX/PMl;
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

    iput p2, p0, LX/PMl;->$t:I

    iput-object p1, p0, LX/PMl;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public static A00(Landroidx/fragment/app/Fragment;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object p0

    const/16 v0, 0x21

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {p0, v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/PMl;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, p0, LX/PMl;->A00:Ljava/lang/Object;

    check-cast v1, LX/Nfl;

    invoke-virtual {v1}, LX/Mt4;->A0I()LX/PRj;

    move-result-object v0

    instance-of v0, v0, LX/OuU;

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/Mt4;->A03(LX/Mt4;)LX/OuU;

    move-result-object v1

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/OuU;->A00(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_1
    invoke-virtual {v1}, LX/Mt4;->A0I()LX/PRj;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v1, LX/OuU;

    invoke-direct {v1, v0}, LX/OuU;-><init>(LX/PRj;)V

    goto :goto_0

    :pswitch_1
    iget-object v3, p0, LX/PMl;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/browser/lite/header/messenger/MSGRClearDataBottomSheetDialogFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v0, v3, Lcom/facebook/browser/lite/header/messenger/MSGRClearDataBottomSheetDialogFragment;->A00:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/F2a;

    sget-object v1, LX/Of2;->A00:LX/Of2;

    goto/16 :goto_3

    :pswitch_2
    iget-object v3, p0, LX/PMl;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/browser/lite/header/messenger/MSGRClearDataBottomSheetDialogFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v0, v3, Lcom/facebook/browser/lite/header/messenger/MSGRClearDataBottomSheetDialogFragment;->A00:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/F2a;

    sget-object v0, LX/Of4;->A00:LX/Of4;

    invoke-virtual {v1, v0}, LX/F2a;->A00(LX/GhI;)V

    invoke-static {v3}, LX/MnD;->A0C(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v2

    const/16 v0, 0x17f

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/0Wk;->A1V(Ljava/lang/String;I)V

    goto/16 :goto_4

    :pswitch_3
    iget-object v3, p0, LX/PMl;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/browser/lite/header/messenger/MSGROverflowMenuBottomSheetDialogFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v0, v3, Lcom/facebook/browser/lite/header/messenger/MSGROverflowMenuBottomSheetDialogFragment;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/F2a;

    sget-object v1, LX/Of4;->A00:LX/Of4;

    goto/16 :goto_3

    :pswitch_4
    iget-object v3, p0, LX/PMl;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/browser/lite/header/messenger/MSGROverflowMenuBottomSheetDialogFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v0, v3, Lcom/facebook/browser/lite/header/messenger/MSGROverflowMenuBottomSheetDialogFragment;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/F2a;

    sget-object v1, LX/Of6;->A00:LX/Of6;

    goto/16 :goto_3

    :pswitch_5
    iget-object v3, p0, LX/PMl;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/browser/lite/header/messenger/MSGROverflowMenuBottomSheetDialogFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v0, v3, Lcom/facebook/browser/lite/header/messenger/MSGROverflowMenuBottomSheetDialogFragment;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/F2a;

    invoke-static {v3}, LX/PMl;->A00(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/Fgs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Fgs;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_3

    :pswitch_6
    iget-object v3, p0, LX/PMl;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/browser/lite/header/messenger/MSGROverflowMenuBottomSheetDialogFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v0, v3, Lcom/facebook/browser/lite/header/messenger/MSGROverflowMenuBottomSheetDialogFragment;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/F2a;

    invoke-static {v3}, LX/PMl;->A00(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/Fgv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Fgv;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_3

    :pswitch_7
    iget-object v3, p0, LX/PMl;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/browser/lite/header/messenger/MSGROverflowMenuBottomSheetDialogFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v0, v3, Lcom/facebook/browser/lite/header/messenger/MSGROverflowMenuBottomSheetDialogFragment;->A01:LX/0T4;

    goto :goto_2

    :pswitch_8
    iget-object v3, p0, LX/PMl;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/browser/lite/header/messenger/MSGROverflowMenuBottomSheetDialogFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v0, v3, Lcom/facebook/browser/lite/header/messenger/MSGROverflowMenuBottomSheetDialogFragment;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/F2a;

    sget-object v1, LX/Of5;->A00:LX/Of5;

    goto :goto_3

    :pswitch_9
    iget-object v3, p0, LX/PMl;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/browser/lite/header/messenger/MSGROverflowMenuBottomSheetDialogFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v0, v3, Lcom/facebook/browser/lite/header/messenger/MSGROverflowMenuBottomSheetDialogFragment;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/F2a;

    invoke-static {v3}, LX/PMl;->A00(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/Fgu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Fgu;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_3

    :pswitch_a
    iget-object v3, p0, LX/PMl;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/browser/lite/header/messenger/MSGRSecureBottomSheetDialogFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v0, v3, Lcom/facebook/browser/lite/header/messenger/MSGRSecureBottomSheetDialogFragment;->A00:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/F2a;

    invoke-static {v3}, LX/PMl;->A00(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/Fgs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Fgs;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_3

    :pswitch_b
    iget-object v3, p0, LX/PMl;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/browser/lite/header/messenger/MSGRSecureBottomSheetDialogFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v0, v3, Lcom/facebook/browser/lite/header/messenger/MSGRSecureBottomSheetDialogFragment;->A00:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/F2a;

    sget-object v1, LX/Of3;->A00:LX/Of3;

    goto :goto_3

    :pswitch_c
    iget-object v3, p0, LX/PMl;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/browser/lite/header/messenger/MSGRSecureBottomSheetDialogFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v0, v3, Lcom/facebook/browser/lite/header/messenger/MSGRSecureBottomSheetDialogFragment;->A00:LX/0T4;

    :goto_2
    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/F2a;

    invoke-static {v3}, LX/PMl;->A00(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/Fgt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Fgt;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    invoke-virtual {v2, v1}, LX/F2a;->A00(LX/GhI;)V

    :goto_4
    invoke-virtual {v3}, LX/0B9;->A1Y()V

    goto/16 :goto_1

    :pswitch_d
    iget-object v0, p0, LX/PMl;->A00:Ljava/lang/Object;

    check-cast v0, LX/NTh;

    iget-object v5, v0, LX/NTh;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, LX/NTh;->A01:LX/J88;

    iget-boolean v0, v4, LX/J88;->A03:Z

    xor-int/lit8 v3, v0, 0x1

    iget v2, v4, LX/J88;->A01:I

    iget v1, v4, LX/J88;->A00:I

    iget-object v0, v4, LX/J88;->A02:Ljava/util/Set;

    new-instance v4, LX/J88;

    invoke-direct {v4, v0, v2, v1, v3}, LX/J88;-><init>(Ljava/util/Set;IIZ)V

    goto :goto_6

    :pswitch_e
    iget-object v0, p0, LX/PMl;->A00:Ljava/lang/Object;

    check-cast v0, LX/NPw;

    iget-object v1, v0, LX/NPw;->A01:LX/OEt;

    goto :goto_5

    :pswitch_f
    iget-object v0, p0, LX/PMl;->A00:Ljava/lang/Object;

    check-cast v0, LX/NR5;

    iget-object v1, v0, LX/NR5;->A01:LX/OEt;

    :goto_5
    iget-object v0, v1, LX/OEt;->A01:Lcom/facebook/messaging/marketplace/plugins/folder/musepromo/viewbinder/MarketplaceInboxMusePromoViewBinderImplementation;

    iget-object v5, v0, Lcom/facebook/messaging/marketplace/plugins/folder/musepromo/viewbinder/MarketplaceInboxMusePromoViewBinderImplementation;->A0F:Lkotlin/jvm/functions/Function1;

    iget-object v4, v1, LX/OEt;->A00:LX/O3g;

    :goto_6
    invoke-interface {v5, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_10
    iget-object v2, p0, LX/PMl;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/presence/note/ui/consumption/self/SelfStatusViewerBottomSheet;

    iget-object v1, v2, Lcom/facebook/presence/note/ui/consumption/self/SelfStatusViewerBottomSheet;->A03:Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    if-eqz v1, :cond_0

    iget-object v0, v2, Lcom/facebook/presence/note/ui/consumption/self/SelfStatusViewerBottomSheet;->A0C:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/0B9;->A1Y()V

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_11
    iget-object v1, p0, LX/PMl;->A00:Ljava/lang/Object;

    check-cast v1, LX/hxa;

    sget-object v0, LX/hxa;->A0a:Ljava/util/Set;

    iget-object v0, v1, LX/hxa;->A0H:LX/MJS;

    invoke-virtual {v0}, LX/MJS;->Es6()V

    goto/16 :goto_1

    :pswitch_12
    iget-object v1, p0, LX/PMl;->A00:Ljava/lang/Object;

    check-cast v1, LX/hxa;

    sget-object v0, LX/hxa;->A0a:Ljava/util/Set;

    iget-object v0, v1, LX/hxa;->A0H:LX/MJS;

    invoke-virtual {v0}, LX/MJS;->EsZ()V

    goto/16 :goto_1

    :pswitch_13
    iget-object v1, p0, LX/PMl;->A00:Ljava/lang/Object;

    check-cast v1, LX/hxa;

    sget-object v0, LX/hxa;->A0a:Ljava/util/Set;

    iget-object v0, v1, LX/hxa;->A0H:LX/MJS;

    invoke-virtual {v0}, LX/MJS;->FYu()V

    goto/16 :goto_1

    :pswitch_14
    iget-object v1, p0, LX/PMl;->A00:Ljava/lang/Object;

    check-cast v1, LX/hxa;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/hxa;->A04(Lcom/facebook/messaging/montage/model/MontageBucketPreview;LX/hxa;)V

    goto/16 :goto_1

    :pswitch_15
    iget-object v4, p0, LX/PMl;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/4 v3, 0x0

    const-string v2, "CHANGE_APPROVAL_MODE_SEND_FAILED"

    const-string v1, "MailboxMemberRequests change approval mode failed"

    goto :goto_7

    :pswitch_16
    iget-object v4, p0, LX/PMl;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/4 v3, 0x0

    const-string v2, "TOGGLE_READ_RECEIPTS_SEND_FAILED"

    const-string v1, "MailboxShim toggle read receipts failed"

    goto :goto_7

    :pswitch_17
    iget-object v4, p0, LX/PMl;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/4 v3, 0x0

    const-string v2, "TYPING_INDICATOR_SEND_FAILED"

    const-string v1, "MailboxShim typing indicator failed"

    :goto_7
    const/4 v0, 0x0

    invoke-static {v2, v1, v3, v4, v0}, LX/bbs;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    goto/16 :goto_1

    :pswitch_18
    iget-object v0, p0, LX/PMl;->A00:Ljava/lang/Object;

    check-cast v0, LX/Nfq;

    invoke-static {v0}, LX/Nfq;->A04(LX/Nfq;)LX/OuU;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_19
    iget-object v0, p0, LX/PMl;->A00:Ljava/lang/Object;

    check-cast v0, LX/Nfs;

    invoke-static {v0}, LX/Nfs;->A04(LX/Nfs;)LX/OuU;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_1a
    iget-object v4, p0, LX/PMl;->A00:Ljava/lang/Object;

    check-cast v4, LX/Nfl;

    iget-object v0, v4, LX/Nfl;->A00:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;

    const/16 v0, 0x1e

    new-instance v2, LX/PMl;

    invoke-direct {v2, v4, v0}, LX/PMl;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x1f

    new-instance v0, LX/PMl;

    invoke-direct {v0, v4, v1}, LX/PMl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2, v0}, Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;->A09(Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :pswitch_1b
    iget-object v0, p0, LX/PMl;->A00:Ljava/lang/Object;

    check-cast v0, LX/Nfp;

    invoke-static {v0}, LX/Nfp;->A04(LX/Nfp;)LX/OuU;

    move-result-object v1

    goto/16 :goto_0

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1c
    iget-object v5, p0, LX/PMl;->A00:Ljava/lang/Object;

    check-cast v5, LX/NTh;

    iget-object v4, v5, LX/NTh;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, v5, LX/NTh;->A01:LX/J88;

    iget-object v3, v0, LX/J88;->A02:Ljava/util/Set;

    iget-boolean v2, v0, LX/J88;->A03:Z

    const/4 v1, 0x2

    new-instance v0, LX/MaS;

    invoke-direct {v0, v5, v1}, LX/MaS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/NNx;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v4, v1, LX/NNx;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v3, v1, LX/NNx;->A01:Ljava/util/Set;

    iput-boolean v2, v1, LX/NNx;->A03:Z

    iput-object v0, v1, LX/NNx;->A02:Lkotlin/jvm/functions/Function1;

    goto :goto_8

    :pswitch_1d
    iget-object v2, p0, LX/PMl;->A00:Ljava/lang/Object;

    const/16 v1, 0x20

    new-instance v0, LX/PMl;

    invoke-direct {v0, v2, v1}, LX/PMl;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/NLS;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v0, v1, LX/NLS;->A00:Lkotlin/jvm/functions/Function0;

    :goto_8
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_1c
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_18
        :pswitch_19
        :pswitch_19
        :pswitch_1d
        :pswitch_0
        :pswitch_0
        :pswitch_1a
        :pswitch_1b
    .end packed-switch
.end method
