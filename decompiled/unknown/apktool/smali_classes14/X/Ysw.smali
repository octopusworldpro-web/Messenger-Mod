.class public final LX/Ysw;
.super LX/3Ar;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/4I3;)V
    .locals 0

    .line 268435456
    iput p1, p0, LX/Ysw;->$t:I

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

    iput p3, p0, LX/Ysw;->$t:I

    iput-object p1, p0, LX/Ysw;->A04:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method

.method public static A01(Ljava/lang/Object;LX/Ysw;)V
    .locals 1

    iput-object p0, p1, LX/Ysw;->A03:Ljava/lang/Object;

    iget p0, p1, LX/Ysw;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/Ysw;->A00:I

    return-void
.end method

.method public static A02(Ljava/lang/Object;LX/Ysw;I)V
    .locals 0

    iput-object p0, p1, LX/Ysw;->A01:Ljava/lang/Object;

    const/4 p0, 0x0

    iput-object p0, p1, LX/Ysw;->A02:Ljava/lang/Object;

    iput p2, p1, LX/Ysw;->A00:I

    return-void
.end method

.method public static A03(LX/Ysw;I)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/Ysw;->A01:Ljava/lang/Object;

    iput-object v0, p0, LX/Ysw;->A02:Ljava/lang/Object;

    iput p1, p0, LX/Ysw;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/Ysw;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, p0}, LX/Ysw;->A01(Ljava/lang/Object;LX/Ysw;)V

    iget-object v1, p0, LX/Ysw;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/meta/wearable/acdc/sdk/socketfactory/ble/GattHandler;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0, v0}, Lcom/meta/wearable/acdc/sdk/socketfactory/ble/GattHandler;->A03(Landroid/bluetooth/BluetoothGatt;Lcom/meta/wearable/acdc/sdk/socketfactory/ble/GattHandler;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iput-object p1, p0, LX/Ysw;->A04:Ljava/lang/Object;

    iget v1, p0, LX/Ysw;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/Ysw;->A00:I

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v0, v0, p0, v1}, Landroidx/work/multiprocess/RemoteExecuteKt;->A01(Landroid/os/IInterface;LX/ihL;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p1, p0}, LX/Ysw;->A01(Ljava/lang/Object;LX/Ysw;)V

    iget-object v1, p0, LX/Ysw;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/age/strategy/GoogleSystemStrategy;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/facebook/age/strategy/GoogleSystemStrategy;->G8N(Landroid/app/Activity;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p1, p0}, LX/Ysw;->A01(Ljava/lang/Object;LX/Ysw;)V

    iget-object v1, p0, LX/Ysw;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/browser/lite/extensions/mfa/base/MfaRequestHandler;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, p0}, Lcom/facebook/browser/lite/extensions/mfa/base/MfaRequestHandler;->A02(Lcom/facebook/browser/lite/extensions/mfa/base/MfaJavaScriptMessageRequest;Lcom/facebook/browser/lite/extensions/mfa/base/MfaRequestHandler;Ljava/util/Map;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p1, p0}, LX/Ysw;->A01(Ljava/lang/Object;LX/Ysw;)V

    iget-object v1, p0, LX/Ysw;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/hatch/host/credentials/FbHatchEntryContextResolver;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, p0}, Lcom/facebook/hatch/host/credentials/FbHatchEntryContextResolver;->A00(Lcom/facebook/hatch/host/credentials/FbHatchEntryContextResolver;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p1, p0}, LX/Ysw;->A01(Ljava/lang/Object;LX/Ysw;)V

    iget-object v1, p0, LX/Ysw;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/hatch/host/entrycontext/FbMuseEntryContextRedemptions;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/facebook/hatch/host/entrycontext/FbMuseEntryContextRedemptions;->A05(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p1, p0}, LX/Ysw;->A01(Ljava/lang/Object;LX/Ysw;)V

    iget-object v1, p0, LX/Ysw;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/hatch/host/entrycontext/FbMuseEntryContextRedemptions;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/facebook/hatch/host/entrycontext/FbMuseEntryContextRedemptions;->A04(Ljava/lang/String;LX/4I3;)Ljava/lang/Enum;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p1, p0}, LX/Ysw;->A01(Ljava/lang/Object;LX/Ysw;)V

    iget-object v0, p0, LX/Ysw;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/deidentified/fastly/FBMessagingFastlyOHAIConfigFetcher;

    invoke-static {v0, p0}, Lcom/facebook/messaging/deidentified/fastly/FBMessagingFastlyOHAIConfigFetcher;->A01(Lcom/facebook/messaging/deidentified/fastly/FBMessagingFastlyOHAIConfigFetcher;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {p1, p0}, LX/Ysw;->A01(Ljava/lang/Object;LX/Ysw;)V

    iget-object v0, p0, LX/Ysw;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/encryptedbackups/autobackup/setup/AutoBackupSetupManager;

    invoke-virtual {v0, p0}, Lcom/facebook/messaging/encryptedbackups/autobackup/setup/AutoBackupSetupManager;->A05(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {p1, p0}, LX/Ysw;->A01(Ljava/lang/Object;LX/Ysw;)V

    iget-object v1, p0, LX/Ysw;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/encryptedbackups/autorestore/AutoRestoreHelper;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/facebook/messaging/encryptedbackups/autorestore/AutoRestoreHelper;->A03(Lcom/facebook/messaging/encryptedbackups/autorestore/AutoRestoreHelper;Ljava/util/Map;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {p1, p0}, LX/Ysw;->A01(Ljava/lang/Object;LX/Ysw;)V

    iget-object v1, p0, LX/Ysw;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, p0}, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;->A05(LX/c2j;Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {p1, p0}, LX/Ysw;->A01(Ljava/lang/Object;LX/Ysw;)V

    iget-object v1, p0, LX/Ysw;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;->A0F(LX/c2j;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {p1, p0}, LX/Ysw;->A01(Ljava/lang/Object;LX/Ysw;)V

    iget-object v1, p0, LX/Ysw;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;->A04(LX/a9Z;Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {p1, p0}, LX/Ysw;->A01(Ljava/lang/Object;LX/Ysw;)V

    iget-object v1, p0, LX/Ysw;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;->A0G(LX/c2j;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {p1, p0}, LX/Ysw;->A01(Ljava/lang/Object;LX/Ysw;)V

    iget-object v1, p0, LX/Ysw;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/encryptedbackups/nux/viewdata/EbTransientAutoRestoreViewModel;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/facebook/messaging/encryptedbackups/nux/viewdata/EbTransientAutoRestoreViewModel;->A02(LX/ZBB;Lcom/facebook/messaging/encryptedbackups/nux/viewdata/EbTransientAutoRestoreViewModel;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static {p1, p0}, LX/Ysw;->A01(Ljava/lang/Object;LX/Ysw;)V

    iget-object v0, p0, LX/Ysw;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/encryptedbackups/preloads/setup/PreloadsSetupManager;

    invoke-static {v0, p0}, Lcom/facebook/messaging/encryptedbackups/preloads/setup/PreloadsSetupManager;->A02(Lcom/facebook/messaging/encryptedbackups/preloads/setup/PreloadsSetupManager;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-static {p1, p0}, LX/Ysw;->A01(Ljava/lang/Object;LX/Ysw;)V

    iget-object v1, p0, LX/Ysw;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/federatedanalytics/graphql/MsgrFaGraphQLJobConfigQuery;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/facebook/messaging/federatedanalytics/graphql/MsgrFaGraphQLJobConfigQuery;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/IwF;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-static {p1, p0}, LX/Ysw;->A01(Ljava/lang/Object;LX/Ysw;)V

    iget-object v1, p0, LX/Ysw;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaConfigFetcher;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0, v0}, Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaConfigFetcher;->A01(LX/ZuH;Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaConfigFetcher;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    invoke-static {p1, p0}, LX/Ysw;->A01(Ljava/lang/Object;LX/Ysw;)V

    iget-object v1, p0, LX/Ysw;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/modularsync/contacts/fetcher/MessengerMDCoreContactNetworkFetcher;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, p0}, Lcom/facebook/messaging/modularsync/contacts/fetcher/MessengerMDCoreContactNetworkFetcher;->A00(Lcom/facebook/messaging/modularsync/contacts/fetcher/MessengerMDCoreContactNetworkFetcher;LX/cGp;Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    invoke-static {p1, p0}, LX/Ysw;->A01(Ljava/lang/Object;LX/Ysw;)V

    iget-object v1, p0, LX/Ysw;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/music/xma/sender/msgr/MsgrMusicXmaSender;

    const/4 v0, 0x0

    invoke-static {v0, v0, v1, p0}, Lcom/facebook/messaging/music/xma/sender/msgr/MsgrMusicXmaSender;->A00(Landroid/content/Context;LX/aEL;Lcom/facebook/messaging/music/xma/sender/msgr/MsgrMusicXmaSender;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    invoke-static {p1, p0}, LX/Ysw;->A01(Ljava/lang/Object;LX/Ysw;)V

    iget-object v1, p0, LX/Ysw;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/socialmessenger/creation/audience/fragment/NotesHideFromAudience;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/facebook/messaging/socialmessenger/creation/audience/fragment/NotesHideFromAudience;->ACo(Ljava/util/Set;Ljava/util/Set;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    invoke-static {p1, p0}, LX/Ysw;->A01(Ljava/lang/Object;LX/Ysw;)V

    iget-object v1, p0, LX/Ysw;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/oxygen/preloads/integration/install/fb4a/hatch/HatchZariRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/facebook/oxygen/preloads/integration/install/fb4a/hatch/HatchZariRepository;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    invoke-static {p1, p0}, LX/Ysw;->A01(Ljava/lang/Object;LX/Ysw;)V

    iget-object v0, p0, LX/Ysw;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/presence/note/presentation/NoteEasterEggManager;

    invoke-virtual {v0, p0}, Lcom/facebook/presence/note/presentation/NoteEasterEggManager;->A01(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    invoke-static {p1, p0}, LX/Ysw;->A01(Ljava/lang/Object;LX/Ysw;)V

    iget-object v0, p0, LX/Ysw;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/presence/note/presentation/fetch/NoteEasterEggCreationTriggerFetcher;

    invoke-virtual {v0, p0}, Lcom/facebook/presence/note/presentation/fetch/NoteEasterEggCreationTriggerFetcher;->A00(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_17
    iput-object p1, p0, LX/Ysw;->A04:Ljava/lang/Object;

    iget v1, p0, LX/Ysw;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/Ysw;->A00:I

    const/4 v0, 0x0

    invoke-static {v0, v0, p0, v0}, Lcom/facebook/wearable/common/comms/rtc/hera/util/Log;->A00(Ljava/lang/String;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_18
    invoke-static {p1, p0}, LX/Ysw;->A01(Ljava/lang/Object;LX/Ysw;)V

    iget-object v1, p0, LX/Ysw;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/xapp/messaging/composer/audio/voiceeffects/VoiceEffectStylesProvider;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/facebook/xapp/messaging/composer/audio/voiceeffects/VoiceEffectStylesProvider;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/xapp/messaging/composer/audio/voiceeffects/VoiceEffectStylesProvider;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_19
    invoke-static {p1, p0}, LX/Ysw;->A01(Ljava/lang/Object;LX/Ysw;)V

    iget-object v1, p0, LX/Ysw;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/meta/connectivity/internal/bluetooth/gattreader2/GattReader2;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/meta/connectivity/internal/bluetooth/gattreader2/GattReader2;->A00(Landroid/bluetooth/BluetoothGatt;Lcom/meta/connectivity/internal/bluetooth/gattreader2/GattReader2;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1a
    invoke-static {p1, p0}, LX/Ysw;->A01(Ljava/lang/Object;LX/Ysw;)V

    iget-object v1, p0, LX/Ysw;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/meta/connectivity/internal/bluetooth/gattreader2/GattReader2;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0, v0}, Lcom/meta/connectivity/internal/bluetooth/gattreader2/GattReader2;->A02(Landroid/bluetooth/BluetoothGatt;Lcom/meta/connectivity/internal/bluetooth/gattreader2/GattReader2;LX/4I3;LX/DsM;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1b
    invoke-static {p1, p0}, LX/Ysw;->A01(Ljava/lang/Object;LX/Ysw;)V

    iget-object v1, p0, LX/Ysw;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/onboarding/HatchOnboardingAssetPrefetchRepo;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/meta/hatch/onboarding/HatchOnboardingAssetPrefetchRepo;->A00(Lcom/meta/hatch/onboarding/HatchOnboardingAssetPrefetchRepo;Ljava/util/Map;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1c
    invoke-static {p1, p0}, LX/Ysw;->A01(Ljava/lang/Object;LX/Ysw;)V

    iget-object v1, p0, LX/Ysw;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/view/HatchChatLinkPreviews;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/meta/hatch/ui/chat/view/HatchChatLinkPreviews;->A00(Lcom/meta/hatch/ui/chat/view/HatchChatLinkPreviews;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1d
    invoke-static {p1, p0}, LX/Ysw;->A01(Ljava/lang/Object;LX/Ysw;)V

    iget-object v1, p0, LX/Ysw;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/meta/mfa/platform/MfaPlatformCredentialManager;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/meta/mfa/platform/MfaPlatformCredentialManager;->A04(Lcom/meta/mfa/platform/MfaPlatformCredentialManager;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1e
    invoke-static {p1, p0}, LX/Ysw;->A01(Ljava/lang/Object;LX/Ysw;)V

    iget-object v1, p0, LX/Ysw;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, p0}, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;->A01(Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;LX/c92;Ljava/util/UUID;LX/4I3;)Ljava/lang/Object;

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
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
    .end packed-switch
.end method
