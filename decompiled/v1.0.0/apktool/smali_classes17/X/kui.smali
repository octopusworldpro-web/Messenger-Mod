.class public final LX/kui;
.super LX/3Ar;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/4I3;)V
    .locals 0

    .line 268435456
    iput p1, p0, LX/kui;->$t:I

    .line 268435457
    .line 268435458
    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 0

    iput p3, p0, LX/kui;->$t:I

    iput-object p1, p0, LX/kui;->A03:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method

.method public static A01(Ljava/lang/Object;LX/kui;)V
    .locals 1

    iput-object p0, p1, LX/kui;->A02:Ljava/lang/Object;

    iget p0, p1, LX/kui;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/kui;->A00:I

    return-void
.end method

.method public static A02(Ljava/lang/Object;LX/kui;)V
    .locals 1

    iput-object p0, p1, LX/kui;->A03:Ljava/lang/Object;

    iget p0, p1, LX/kui;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/kui;->A00:I

    return-void
.end method

.method public static A03(LX/kui;I)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/kui;->A01:Ljava/lang/Object;

    iput p1, p0, LX/kui;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/kui;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, p0}, LX/kui;->A01(Ljava/lang/Object;LX/kui;)V

    iget-object v0, p0, LX/kui;->A03:Ljava/lang/Object;

    invoke-static {v0, p0}, LX/ktE;->A00(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    :cond_0
    return-object v2

    :pswitch_0
    invoke-static {p1, p0}, LX/kui;->A01(Ljava/lang/Object;LX/kui;)V

    iget-object v1, p0, LX/kui;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/homebase/graphql/HomebaseThreadReminderFetcher;

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, Lcom/facebook/messaging/homebase/graphql/HomebaseThreadReminderFetcher;->A00(Lcom/facebook/messaging/homebase/graphql/HomebaseThreadReminderFetcher;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    if-eq v1, v0, :cond_0

    new-instance v2, LX/0BS;

    invoke-direct {v2, v1}, LX/0BS;-><init>(Ljava/lang/Object;)V

    return-object v2

    :pswitch_1
    invoke-static {p1, p0}, LX/kui;->A02(Ljava/lang/Object;LX/kui;)V

    const/4 v0, 0x0

    invoke-static {v0, p0, v0}, Lcom/meta/mdcore/retry/async/MDCoreAsyncRetryExtKt;->A01(LX/kb0;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_0

    :pswitch_2
    invoke-static {p1, p0}, LX/kui;->A02(Ljava/lang/Object;LX/kui;)V

    const/4 v0, 0x0

    invoke-static {v0, p0, v0}, Lcom/meta/mdcore/retry/async/MDCoreAsyncRetryKt;->A00(LX/kb0;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    :goto_0
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    if-eq v2, v0, :cond_0

    new-instance v0, LX/0BS;

    invoke-direct {v0, v2}, LX/0BS;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_3
    invoke-static {p1, p0}, LX/kui;->A01(Ljava/lang/Object;LX/kui;)V

    iget-object v0, p0, LX/kui;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/hatch/host/credentials/FbHatchVmCredentialStore;

    invoke-virtual {v0, p0}, Lcom/facebook/hatch/host/credentials/FbHatchVmCredentialStore;->Abx(LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_4
    invoke-static {p1, p0}, LX/kui;->A01(Ljava/lang/Object;LX/kui;)V

    iget-object v0, p0, LX/kui;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/hatch/host/credentials/FbHatchVmCredentialStore;

    invoke-static {v0, p0}, Lcom/facebook/hatch/host/credentials/FbHatchVmCredentialStore;->A00(Lcom/facebook/hatch/host/credentials/FbHatchVmCredentialStore;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_5
    invoke-static {p1, p0}, LX/kui;->A01(Ljava/lang/Object;LX/kui;)V

    iget-object v0, p0, LX/kui;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/aibot/tasks/graphql/MessengerMetaAiTasksService;

    invoke-virtual {v0, p0}, Lcom/facebook/messaging/aibot/tasks/graphql/MessengerMetaAiTasksService;->A02(LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_6
    invoke-static {p1, p0}, LX/kui;->A01(Ljava/lang/Object;LX/kui;)V

    iget-object v1, p0, LX/kui;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/aibot/threading/emptythread/MaybeCreateEmptyThreadNetworkService;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/facebook/messaging/aibot/threading/emptythread/MaybeCreateEmptyThreadNetworkService;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_7
    invoke-static {p1, p0}, LX/kui;->A01(Ljava/lang/Object;LX/kui;)V

    iget-object v1, p0, LX/kui;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2OneToOneChatResolver;

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2OneToOneChatResolver;->A02(Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2OneToOneChatResolver;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_8
    invoke-static {p1, p0}, LX/kui;->A01(Ljava/lang/Object;LX/kui;)V

    iget-object v1, p0, LX/kui;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository;

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository;->A0W(Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_9
    invoke-static {p1, p0}, LX/kui;->A02(Ljava/lang/Object;LX/kui;)V

    const/4 v0, 0x0

    invoke-static {p0, v0, v0}, Lcom/facebook/messaging/hatchkit/MuseColdStartSessionKt;->A00(LX/4I3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_a
    invoke-static {p1, p0}, LX/kui;->A02(Ljava/lang/Object;LX/kui;)V

    const/4 v0, 0x0

    invoke-static {v0, p0, v0}, Lcom/facebook/messaging/hatchkit/setup/entrystatus/MessengerMuseEntryCheckAppJobKt;->A01(Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_b
    invoke-static {p1, p0}, LX/kui;->A02(Ljava/lang/Object;LX/kui;)V

    const/4 v0, 0x0

    invoke-static {p0, v0, v0}, Lcom/facebook/messaging/hatchkit/setup/entrystatus/MessengerMuseEntryCheckAppJobKt;->A03(LX/4I3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_c
    invoke-static {p1, p0}, LX/kui;->A01(Ljava/lang/Object;LX/kui;)V

    iget-object v1, p0, LX/kui;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/modularsync/networkfetcher/MergedOccamMpsNetworkFetcher;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/facebook/messaging/modularsync/networkfetcher/MergedOccamMpsNetworkFetcher;->AVR(LX/6Tm;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_d
    invoke-static {p1, p0}, LX/kui;->A01(Ljava/lang/Object;LX/kui;)V

    iget-object v1, p0, LX/kui;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;->A0A(Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;Ljava/lang/Integer;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_e
    invoke-static {p1, p0}, LX/kui;->A01(Ljava/lang/Object;LX/kui;)V

    iget-object v1, p0, LX/kui;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/modularsync/networkfetcher/mps/loader/MpsThreadSnapshotPostProcessor;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/facebook/messaging/modularsync/networkfetcher/mps/loader/MpsThreadSnapshotPostProcessor;->A00(LX/jvj;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_f
    invoke-static {p1, p0}, LX/kui;->A01(Ljava/lang/Object;LX/kui;)V

    iget-object v1, p0, LX/kui;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/modularsync/networkfetcher/mps/loader/MpsThreadSnapshotPostProcessor;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/facebook/messaging/modularsync/networkfetcher/mps/loader/MpsThreadSnapshotPostProcessor;->A01(Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_10
    invoke-static {p1, p0}, LX/kui;->A01(Ljava/lang/Object;LX/kui;)V

    iget-object v1, p0, LX/kui;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/msys/thread/maisa/threading/emptythread/EmptyMaisaThreadDataCache;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/facebook/messaging/msys/thread/maisa/threading/emptythread/EmptyMaisaThreadDataCache;->A05(LX/NtA;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_11
    invoke-static {p1, p0}, LX/kui;->A01(Ljava/lang/Object;LX/kui;)V

    iget-object v1, p0, LX/kui;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/msys/thread/maisa/threading/emptythread/EmptyMaisaThreadDataCache;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/facebook/messaging/msys/thread/maisa/threading/emptythread/EmptyMaisaThreadDataCache;->A06(LX/NtA;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_12
    invoke-static {p1, p0}, LX/kui;->A01(Ljava/lang/Object;LX/kui;)V

    iget-object v1, p0, LX/kui;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/msys/thread/schedulemessage/service/MessengerScheduleMessageSender;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/facebook/messaging/msys/thread/schedulemessage/service/MessengerScheduleMessageSender;->A02(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_13
    invoke-static {p1, p0}, LX/kui;->A01(Ljava/lang/Object;LX/kui;)V

    iget-object v1, p0, LX/kui;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/msys/thread/schedulemessage/service/MessengerScheduleMessageSender;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/facebook/messaging/msys/thread/schedulemessage/service/MessengerScheduleMessageSender;->A03(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_14
    invoke-static {p1, p0}, LX/kui;->A01(Ljava/lang/Object;LX/kui;)V

    iget-object v0, p0, LX/kui;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/photobucket/repository/MomentsDiscoveryRepositoryImpl;

    invoke-virtual {v0, p0}, Lcom/facebook/messaging/photobucket/repository/MomentsDiscoveryRepositoryImpl;->AZo(LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_15
    invoke-static {p1, p0}, LX/kui;->A01(Ljava/lang/Object;LX/kui;)V

    iget-object v0, p0, LX/kui;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/photobucket/repository/MomentsDiscoveryRepositoryImpl;

    invoke-virtual {v0, p0}, Lcom/facebook/messaging/photobucket/repository/MomentsDiscoveryRepositoryImpl;->AoP(LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_16
    invoke-static {p1, p0}, LX/kui;->A01(Ljava/lang/Object;LX/kui;)V

    iget-object v0, p0, LX/kui;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/photobucket/repository/MomentsDiscoveryRepositoryImpl;

    invoke-virtual {v0, p0}, Lcom/facebook/messaging/photobucket/repository/MomentsDiscoveryRepositoryImpl;->EDI(LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_17
    invoke-static {p1, p0}, LX/kui;->A01(Ljava/lang/Object;LX/kui;)V

    iget-object v1, p0, LX/kui;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/onboarding/HatchOnboardingEntryContext;

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, Lcom/meta/hatch/onboarding/HatchOnboardingEntryContext;->A02(Lcom/meta/hatch/onboarding/HatchOnboardingEntryContext;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_18
    invoke-static {p1, p0}, LX/kui;->A01(Ljava/lang/Object;LX/kui;)V

    iget-object v1, p0, LX/kui;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/imagine/memu/impl/data/MEmuDataRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/metaai/imagine/memu/impl/data/MEmuDataRepository;->A04(LX/OTX;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_19
    invoke-static {p1, p0}, LX/kui;->A01(Ljava/lang/Object;LX/kui;)V

    iget-object v1, p0, LX/kui;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/imagine/memu/impl/data/MEmuDataRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/metaai/imagine/memu/impl/data/MEmuDataRepository;->A07(Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_1a
    invoke-static {p1, p0}, LX/kui;->A01(Ljava/lang/Object;LX/kui;)V

    iget-object v0, p0, LX/kui;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/meta/metaai/imagine/memu/impl/service/MEmuNetworkService;

    invoke-virtual {v0, p0}, Lcom/meta/metaai/imagine/memu/impl/service/MEmuNetworkService;->A01(LX/4I3;)Ljava/io/Serializable;

    move-result-object v2

    return-object v2

    :pswitch_1b
    invoke-static {p1, p0}, LX/kui;->A01(Ljava/lang/Object;LX/kui;)V

    iget-object v1, p0, LX/kui;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/imagine/memu/impl/service/MEmuNetworkService;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/metaai/imagine/memu/impl/service/MEmuNetworkService;->A08(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_1c
    invoke-static {p1, p0}, LX/kui;->A01(Ljava/lang/Object;LX/kui;)V

    iget-object v1, p0, LX/kui;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/imagine/memu/impl/service/MEmuNetworkService;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/metaai/imagine/memu/impl/service/MEmuNetworkService;->A02(Landroid/graphics/Bitmap;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_1d
    invoke-static {p1, p0}, LX/kui;->A01(Ljava/lang/Object;LX/kui;)V

    iget-object v1, p0, LX/kui;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/mfa/credentialstoreaccessor/MfaDefaultCredentialStoreAccessor;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/mfa/credentialstoreaccessor/MfaDefaultCredentialStoreAccessor;->EeU(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_1e
    invoke-static {p1, p0}, LX/kui;->A01(Ljava/lang/Object;LX/kui;)V

    iget-object v1, p0, LX/kui;->A03:Ljava/lang/Object;

    check-cast v1, LX/ktD;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/ktD;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_0
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_1
        :pswitch_2
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
    .end packed-switch
.end method
