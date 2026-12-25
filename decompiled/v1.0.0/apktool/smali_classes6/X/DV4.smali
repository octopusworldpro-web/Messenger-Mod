.class public final LX/DV4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/DV4;->$t:I

    iput-object p2, p0, LX/DV4;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/DV4;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 9

    iget v0, p0, LX/DV4;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p1, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v2, :cond_6

    iget-object v0, p0, LX/DV4;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/LiveData;

    iget-object v8, p0, LX/DV4;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/messaging/sharedcontent/plugins/media/quickfilterchip/OmSharedByParticipantPickerFragment;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v1, v8, Lcom/facebook/messaging/sharedcontent/plugins/media/quickfilterchip/OmSharedByParticipantPickerFragment;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v7, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A17:Lcom/google/common/collect/ImmutableList;

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v7}, LX/D7S;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0N(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A2K()Lcom/facebook/litho/LithoView;

    move-result-object v6

    iget-object v5, v8, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v8}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A22()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v4

    iget-object v3, v8, Lcom/facebook/messaging/sharedcontent/plugins/media/quickfilterchip/OmSharedByParticipantPickerFragment;->A01:Ljava/util/Set;

    if-nez v3, :cond_0

    const-string v0, "initSelectedUsers"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x86

    invoke-static {v8, v0}, LX/DbP;->A00(Ljava/lang/Object;I)LX/DbP;

    move-result-object v2

    const/16 v1, 0x38

    new-instance v0, LX/VUS;

    invoke-direct {v0, v8, v1}, LX/VUS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/CJJ;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v5, v1, LX/CJJ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v4, v1, LX/CJJ;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v7, v1, LX/CJJ;->A03:Ljava/util/List;

    iput-object v3, v1, LX/CJJ;->A04:Ljava/util/Set;

    iput-object v2, v1, LX/CJJ;->A02:LX/Dtc;

    iput-object v0, v1, LX/CJJ;->A05:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    return-void

    :pswitch_0
    check-cast p1, LX/jve;

    iget-object v0, p1, LX/jve;->A01:Ljava/lang/Boolean;

    const/4 v4, 0x1

    invoke-static {v0, v4}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v3, p0, LX/DV4;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/HsmPinCodeRestoreFragment;

    iget-object v1, p0, LX/DV4;->A00:Ljava/lang/Object;

    check-cast v1, LX/PTU;

    const/16 v0, 0x43cb

    invoke-static {v1, v4, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2HA;

    iput-boolean v4, v2, LX/2HA;->A00:Z

    invoke-static {v2}, LX/2HA;->A02(LX/2HA;)LX/2HH;

    move-result-object v1

    iget-object v0, v2, LX/2HA;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/2HH;->A0M(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/2HA;->A00(LX/2HA;)LX/2HE;

    move-result-object v0

    invoke-virtual {v0}, LX/2HE;->A0F()V

    :cond_1
    invoke-virtual {v3}, Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/HsmPinCodeRestoreFragment;->A28()V

    iget-object v1, v3, Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/HsmPinCodeRestoreFragment;->A05:LX/DI8;

    if-nez v1, :cond_2

    const-string v0, "secureAuthListener"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v1, LX/DI8;->A01:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0a(LX/13X;)LX/DYD;

    move-result-object v0

    iget-boolean v0, v0, LX/DYD;->A00:Z

    if-eqz v0, :cond_6

    iget-object v0, v1, LX/DI8;->A01:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0a(LX/13X;)LX/DYD;

    move-result-object v1

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/DYD;->A08(Ljava/lang/Integer;)V

    return-void

    :pswitch_1
    check-cast p1, LX/CxF;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/2NO;->A00:LX/2NO;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, LX/CUc;->A00:LX/CUc;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    instance-of v0, p1, LX/2NR;

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/DV4;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/encryptedbackups/nux/viewdata/NuxLoadingViewData;

    iget-object v0, v1, Lcom/facebook/messaging/encryptedbackups/nux/viewdata/NuxLoadingViewData;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DR9;

    invoke-virtual {v0}, LX/DR9;->A02()V

    iget-object v0, v1, Lcom/facebook/messaging/encryptedbackups/nux/viewdata/NuxLoadingViewData;->A0L:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/19x;->A1Z(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/DV4;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    check-cast p1, LX/2NR;

    iget-object v0, p1, LX/2NR;->A00:Ljava/util/Set;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    sget-object v0, LX/CUb;->A00:LX/CUb;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/DV4;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/encryptedbackups/nux/viewdata/NuxLoadingViewData;

    iget-object v0, v1, Lcom/facebook/messaging/encryptedbackups/nux/viewdata/NuxLoadingViewData;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DR9;

    invoke-virtual {v0}, LX/DR9;->A02()V

    invoke-static {v1}, Lcom/facebook/messaging/encryptedbackups/nux/viewdata/NuxLoadingViewData;->A09(Lcom/facebook/messaging/encryptedbackups/nux/viewdata/NuxLoadingViewData;)V

    return-void

    :cond_4
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_2
    check-cast p1, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p1, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v2, :cond_6

    iget-object v0, p0, LX/DV4;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/LiveData;

    iget-object v8, p0, LX/DV4;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/quickfilterchip/SharedByParticipantPickerFragment;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v1, v8, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/quickfilterchip/SharedByParticipantPickerFragment;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v7, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A17:Lcom/google/common/collect/ImmutableList;

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v7}, LX/D7S;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0N(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A2K()Lcom/facebook/litho/LithoView;

    move-result-object v6

    iget-object v5, v8, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v8}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A22()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v4

    iget-object v3, v8, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/quickfilterchip/SharedByParticipantPickerFragment;->A01:Ljava/util/Set;

    if-nez v3, :cond_5

    const-string v0, "initSelectedUsers"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    const/16 v0, 0x85

    invoke-static {v8, v0}, LX/DbP;->A00(Ljava/lang/Object;I)LX/DbP;

    move-result-object v2

    const/16 v1, 0x37

    new-instance v0, LX/VUS;

    invoke-direct {v0, v8, v1}, LX/VUS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/CJJ;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v5, v1, LX/CJJ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v4, v1, LX/CJJ;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v7, v1, LX/CJJ;->A03:Ljava/util/List;

    iput-object v3, v1, LX/CJJ;->A04:Ljava/util/Set;

    iput-object v2, v1, LX/CJJ;->A02:LX/Dtc;

    iput-object v0, v1, LX/CJJ;->A05:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    return-void

    :cond_6
    return-void

    :pswitch_3
    check-cast p1, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/DV4;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/communitymessaging/invitelink/CommunityMessagingInviteLinkJoinBottomSheetFragment;

    iget-object v1, p1, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iput-object v1, v2, Lcom/facebook/messaging/communitymessaging/invitelink/CommunityMessagingInviteLinkJoinBottomSheetFragment;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, p0, LX/DV4;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/LiveData;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
