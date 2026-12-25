.class public final LX/BsC;
.super LX/3Ar;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/4I3;)V
    .locals 1

    const/16 v0, 0x9

    iput v0, p0, LX/BsC;->$t:I

    invoke-direct {p0, p1}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/BsC;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/BsC;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public static A01(Ljava/lang/Object;LX/BsC;)V
    .locals 1

    iput-object p0, p1, LX/BsC;->A02:Ljava/lang/Object;

    iget p0, p1, LX/BsC;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/BsC;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/BsC;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, p0}, LX/BsC;->A01(Ljava/lang/Object;LX/BsC;)V

    iget-object v1, p0, LX/BsC;->A03:Ljava/lang/Object;

    check-cast v1, LX/BrY;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/BrY;->A00(LX/Gim;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {p1, p0}, LX/BsC;->A01(Ljava/lang/Object;LX/BsC;)V

    iget-object v1, p0, LX/BsC;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/aiagent/messagingconsent/MobiClawMessageStyleTrainingRunner;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/facebook/messaging/aiagent/messagingconsent/MobiClawMessageStyleTrainingRunner;->A00(Lkotlin/jvm/functions/Function1;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p1, p0}, LX/BsC;->A01(Ljava/lang/Object;LX/BsC;)V

    iget-object v0, p0, LX/BsC;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/aibot/threading/emptythread/EmptyMetaAiThreadProvider;

    invoke-virtual {v0, p0}, Lcom/facebook/messaging/aibot/threading/emptythread/EmptyMetaAiThreadProvider;->A01(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p1, p0}, LX/BsC;->A01(Ljava/lang/Object;LX/BsC;)V

    iget-object v0, p0, LX/BsC;->A03:Ljava/lang/Object;

    check-cast v0, LX/Bqv;

    invoke-virtual {v0, p0}, LX/Bqv;->A0G(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p1, p0}, LX/BsC;->A01(Ljava/lang/Object;LX/BsC;)V

    iget-object v0, p0, LX/BsC;->A03:Ljava/lang/Object;

    check-cast v0, LX/Br0;

    invoke-virtual {v0, p0}, LX/Br0;->A00(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p1, p0}, LX/BsC;->A01(Ljava/lang/Object;LX/BsC;)V

    iget-object v0, p0, LX/BsC;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/cuckoo/threadcreation/mvvm/model/InteropAppRepository;

    invoke-virtual {v0, p0}, Lcom/facebook/messaging/cuckoo/threadcreation/mvvm/model/InteropAppRepository;->A02(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p1, p0}, LX/BsC;->A01(Ljava/lang/Object;LX/BsC;)V

    iget-object v1, p0, LX/BsC;->A03:Ljava/lang/Object;

    check-cast v1, LX/Bqv;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/Bqv;->A0F(Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p1, p0}, LX/BsC;->A01(Ljava/lang/Object;LX/BsC;)V

    iget-object v1, p0, LX/BsC;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/encryptedbackups/nux/viewdata/NuxLoadingViewData;

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, Lcom/facebook/messaging/encryptedbackups/nux/viewdata/NuxLoadingViewData;->A06(Lcom/facebook/messaging/encryptedbackups/nux/viewdata/NuxLoadingViewData;LX/4I3;LX/Dvv;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {p1, p0}, LX/BsC;->A01(Ljava/lang/Object;LX/BsC;)V

    iget-object v1, p0, LX/BsC;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/viewmodel/EbOneTimeCodeRestoreViewModel;

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/viewmodel/EbOneTimeCodeRestoreViewModel;->A01(Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/viewmodel/EbOneTimeCodeRestoreViewModel;LX/4I3;LX/4OK;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {p1, p0}, LX/BsC;->A01(Ljava/lang/Object;LX/BsC;)V

    iget-object v1, p0, LX/BsC;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;->A01(Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    iput-object p1, p0, LX/BsC;->A03:Ljava/lang/Object;

    iget v1, p0, LX/BsC;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/BsC;->A00:I

    const/4 v0, 0x0

    invoke-static {v0, p0, v0}, Lcom/facebook/messaging/hatchkit/setup/eligibility/MuseEligibilityForegroundKt;->A01(Landroidx/lifecycle/Lifecycle;LX/4I3;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {p1, p0}, LX/BsC;->A01(Ljava/lang/Object;LX/BsC;)V

    iget-object v0, p0, LX/BsC;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/msys/pushnotifications/protobufparsing/contentparsers/EditMessageContentParser;

    invoke-virtual {v0, p0}, Lcom/facebook/messaging/msys/pushnotifications/protobufparsing/contentparsers/EditMessageContentParser;->AzO(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {p1, p0}, LX/BsC;->A01(Ljava/lang/Object;LX/BsC;)V

    iget-object v1, p0, LX/BsC;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/spectra/conversationstarters/plugins/viewbinders/itemviewbinder/SpectraConversationStartersItemViewBinderImplementation;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/facebook/messaging/spectra/conversationstarters/plugins/viewbinders/itemviewbinder/SpectraConversationStartersItemViewBinderImplementation;->A00(Lcom/facebook/messaging/spectra/conversationstarters/plugins/viewbinders/itemviewbinder/SpectraConversationStartersItemViewBinderImplementation;Lcom/facebook/user/model/User;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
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
    .end packed-switch
.end method
