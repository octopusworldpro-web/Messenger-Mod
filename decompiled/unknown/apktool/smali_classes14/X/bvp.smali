.class public final LX/bvp;
.super LX/3Ar;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/4I3;)V
    .locals 1

    .line 268435456
    const/16 v0, 0x8

    .line 268435457
    .line 268435458
    iput v0, p0, LX/bvp;->$t:I

    .line 268435459
    .line 268435460
    invoke-direct {p0, p1}, LX/3Ar;-><init>(LX/4I3;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 0

    iput p3, p0, LX/bvp;->$t:I

    iput-object p1, p0, LX/bvp;->A02:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method

.method public static A01(Ljava/lang/Object;LX/bvp;)V
    .locals 1

    iput-object p0, p1, LX/bvp;->A01:Ljava/lang/Object;

    iget p0, p1, LX/bvp;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/bvp;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/bvp;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, p0}, LX/bvp;->A01(Ljava/lang/Object;LX/bvp;)V

    iget-object v0, p0, LX/bvp;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;

    invoke-virtual {v0, p0}, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0K(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {p1, p0}, LX/bvp;->A01(Ljava/lang/Object;LX/bvp;)V

    iget-object v1, p0, LX/bvp;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/ui/scrollcapture/RelativeScroller;

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, Landroidx/compose/ui/scrollcapture/RelativeScroller;->A00(Landroidx/compose/ui/scrollcapture/RelativeScroller;LX/4I3;F)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p1, p0}, LX/bvp;->A01(Ljava/lang/Object;LX/bvp;)V

    iget-object v0, p0, LX/bvp;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/CoroutineLiveData;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/CoroutineLiveData;->clearSource$lifecycle_livedata(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p1, p0}, LX/bvp;->A01(Ljava/lang/Object;LX/bvp;)V

    iget-object v0, p0, LX/bvp;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/androidage/AndroidAgeRangeService;

    invoke-virtual {v0, p0}, Lcom/facebook/androidage/AndroidAgeRangeService;->A01(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p1, p0}, LX/bvp;->A01(Ljava/lang/Object;LX/bvp;)V

    iget-object v0, p0, LX/bvp;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/androidage/AndroidAgeRangeService;

    invoke-virtual {v0, p0}, Lcom/facebook/androidage/AndroidAgeRangeService;->A02(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p1, p0}, LX/bvp;->A01(Ljava/lang/Object;LX/bvp;)V

    iget-object v0, p0, LX/bvp;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/hatch/host/entrycontext/FbMuseEntryContextRedemptions;

    invoke-static {v0, p0}, Lcom/facebook/hatch/host/entrycontext/FbMuseEntryContextRedemptions;->A00(Lcom/facebook/hatch/host/entrycontext/FbMuseEntryContextRedemptions;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p1, p0}, LX/bvp;->A01(Ljava/lang/Object;LX/bvp;)V

    iget-object v0, p0, LX/bvp;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/encryptedbackups/autobackup/setup/AutoBackupSetupManager;

    invoke-static {v0, p0}, Lcom/facebook/messaging/encryptedbackups/autobackup/setup/AutoBackupSetupManager;->A02(Lcom/facebook/messaging/encryptedbackups/autobackup/setup/AutoBackupSetupManager;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p1, p0}, LX/bvp;->A01(Ljava/lang/Object;LX/bvp;)V

    iget-object v0, p0, LX/bvp;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/encryptedbackups/autobackup/setup/AutoBackupSetupManager;

    invoke-virtual {v0, p0}, Lcom/facebook/messaging/encryptedbackups/autobackup/setup/AutoBackupSetupManager;->A04(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {p1, p0}, LX/bvp;->A01(Ljava/lang/Object;LX/bvp;)V

    iget-object v0, p0, LX/bvp;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/encryptedbackups/nux/viewdata/EbTransientAutoRestoreViewModel;

    invoke-static {v0, p0}, Lcom/facebook/messaging/encryptedbackups/nux/viewdata/EbTransientAutoRestoreViewModel;->A03(Lcom/facebook/messaging/encryptedbackups/nux/viewdata/EbTransientAutoRestoreViewModel;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    iput-object p1, p0, LX/bvp;->A02:Ljava/lang/Object;

    iget v1, p0, LX/bvp;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/bvp;->A00:I

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/facebook/messaging/encryptedbackups/passkey/util/EbApiResultExtensionsKt;->A00(LX/2Hw;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {p1, p0}, LX/bvp;->A01(Ljava/lang/Object;LX/bvp;)V

    iget-object v0, p0, LX/bvp;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/encryptedbackups/preloads/restore/PreloadsRestoreManager;

    invoke-virtual {v0, p0}, Lcom/facebook/messaging/encryptedbackups/preloads/restore/PreloadsRestoreManager;->A01(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {p1, p0}, LX/bvp;->A01(Ljava/lang/Object;LX/bvp;)V

    iget-object v0, p0, LX/bvp;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/modularsync/messagelist/enricher/open/OpenMessageListEnricher;

    invoke-static {v0, p0}, Lcom/facebook/messaging/modularsync/messagelist/enricher/open/OpenMessageListEnricher;->A00(Lcom/facebook/messaging/modularsync/messagelist/enricher/open/OpenMessageListEnricher;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {p1, p0}, LX/bvp;->A01(Ljava/lang/Object;LX/bvp;)V

    iget-object v0, p0, LX/bvp;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/socialmessenger/creation/audience/fragment/NotesCustomAudience;

    invoke-virtual {v0, p0}, Lcom/facebook/messaging/socialmessenger/creation/audience/fragment/NotesCustomAudience;->AwJ(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {p1, p0}, LX/bvp;->A01(Ljava/lang/Object;LX/bvp;)V

    iget-object v0, p0, LX/bvp;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/socialmessenger/creation/audience/fragment/NotesHideFromAudience;

    invoke-virtual {v0, p0}, Lcom/facebook/messaging/socialmessenger/creation/audience/fragment/NotesHideFromAudience;->AwC(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {p1, p0}, LX/bvp;->A01(Ljava/lang/Object;LX/bvp;)V

    iget-object v0, p0, LX/bvp;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/onboarding/HatchOnboardingAssetPrefetchRepo;

    invoke-static {v0, p0}, Lcom/meta/hatch/onboarding/HatchOnboardingAssetPrefetchRepo;->A01(Lcom/meta/hatch/onboarding/HatchOnboardingAssetPrefetchRepo;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static {p1, p0}, LX/bvp;->A01(Ljava/lang/Object;LX/bvp;)V

    iget-object v0, p0, LX/bvp;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/onboarding/HatchOnboardingAssetPrefetchRepo;

    invoke-virtual {v0, p0}, Lcom/meta/hatch/onboarding/HatchOnboardingAssetPrefetchRepo;->A03(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-static {p1, p0}, LX/bvp;->A01(Ljava/lang/Object;LX/bvp;)V

    iget-object v0, p0, LX/bvp;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/onboarding/HatchOnboardingAssetPrefetchRepo;

    invoke-static {v0, p0}, Lcom/meta/hatch/onboarding/HatchOnboardingAssetPrefetchRepo;->A02(Lcom/meta/hatch/onboarding/HatchOnboardingAssetPrefetchRepo;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-static {p1, p0}, LX/bvp;->A01(Ljava/lang/Object;LX/bvp;)V

    iget-object v0, p0, LX/bvp;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/client/HatchClientCapabilities;

    invoke-static {v0, p0}, Lcom/meta/hatch/ui/chat/client/HatchClientCapabilities;->A00(Lcom/meta/hatch/ui/chat/client/HatchClientCapabilities;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    invoke-static {p1, p0}, LX/bvp;->A01(Ljava/lang/Object;LX/bvp;)V

    iget-object v0, p0, LX/bvp;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;

    invoke-static {v0, p0}, Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;->A01(Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;LX/4I3;)Ljava/lang/Object;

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
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
    .end packed-switch
.end method
