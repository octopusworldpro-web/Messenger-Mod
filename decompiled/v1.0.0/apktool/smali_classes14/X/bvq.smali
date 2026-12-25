.class public final LX/bvq;
.super LX/3Ar;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 0

    iput p3, p0, LX/bvq;->$t:I

    iput-object p1, p0, LX/bvq;->A03:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method

.method public static A01(Ljava/lang/Object;LX/bvq;)V
    .locals 1

    iput-object p0, p1, LX/bvq;->A02:Ljava/lang/Object;

    iget p0, p1, LX/bvq;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/bvq;->A00:I

    return-void
.end method

.method public static A02(LX/bvq;I)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/bvq;->A01:Ljava/lang/Object;

    iput p1, p0, LX/bvq;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/bvq;->$t:I

    invoke-static {p1, p0}, LX/bvq;->A01(Ljava/lang/Object;LX/bvq;)V

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/bvq;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;

    invoke-static {v0, p0}, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A02(Lcom/meta/wearable/warp/core/api/transport/acdc/Device;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v1, p0, LX/bvq;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/androidage/AndroidAgeRangeService;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/facebook/androidage/AndroidAgeRangeService;->A00(Landroid/app/Activity;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/bvq;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/browser/lite/extensions/mfa/base/MfaRequestHandler;

    invoke-static {v0, p0}, Lcom/facebook/browser/lite/extensions/mfa/base/MfaRequestHandler;->A03(Lcom/facebook/browser/lite/extensions/mfa/base/MfaRequestHandler;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v1, p0, LX/bvq;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/hatch/host/entrycontext/FbMuseEntryContextHandoff;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/facebook/hatch/host/entrycontext/FbMuseEntryContextHandoff;->A01(Lcom/facebook/hatch/host/entrycontext/FbMuseEntryContextHandoff;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v1, p0, LX/bvq;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/hatch/host/entrycontext/FbMuseEntryContextHandoff;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/facebook/hatch/host/entrycontext/FbMuseEntryContextHandoff;->A02(Lcom/facebook/hatch/host/entrycontext/FbMuseEntryContextHandoff;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/bvq;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/encryptedbackups/autobackup/restore/AutoBackupRestoreManager;

    invoke-static {v0, p0}, Lcom/facebook/messaging/encryptedbackups/autobackup/restore/AutoBackupRestoreManager;->A00(Lcom/facebook/messaging/encryptedbackups/autobackup/restore/AutoBackupRestoreManager;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/bvq;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/encryptedbackups/autobackup/restore/AutoBackupRestoreManager;

    invoke-static {v0, p0}, Lcom/facebook/messaging/encryptedbackups/autobackup/restore/AutoBackupRestoreManager;->A01(Lcom/facebook/messaging/encryptedbackups/autobackup/restore/AutoBackupRestoreManager;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v1, p0, LX/bvq;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/encryptedbackups/autobackup/setup/AutoBackupSetupManager;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/facebook/messaging/encryptedbackups/autobackup/setup/AutoBackupSetupManager;->A01(Lcom/facebook/messaging/encryptedbackups/autobackup/setup/AutoBackupSetupManager;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v1, p0, LX/bvq;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/encryptedbackups/autobackup/setup/AutoBackupSetupManager;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/facebook/messaging/encryptedbackups/autobackup/setup/AutoBackupSetupManager;->A03(Landroid/content/Context;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v1, p0, LX/bvq;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/encryptedbackups/blockstore/setup/BlockStoreSetupManager;

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, Lcom/facebook/messaging/encryptedbackups/blockstore/setup/BlockStoreSetupManager;->A01(Lcom/facebook/messaging/encryptedbackups/blockstore/setup/BlockStoreSetupManager;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v1, p0, LX/bvq;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;->A06(LX/c2j;Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v1, p0, LX/bvq;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;->A03(LX/CxC;Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v0, p0, LX/bvq;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/encryptedbackups/nux/viewdata/EbTransientAutoRestoreViewModel;

    invoke-virtual {v0, p0}, Lcom/facebook/messaging/encryptedbackups/nux/viewdata/EbTransientAutoRestoreViewModel;->A05(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v1, p0, LX/bvq;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/encryptedbackups/preloads/setup/PreloadsSetupManager;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/facebook/messaging/encryptedbackups/preloads/setup/PreloadsSetupManager;->A03(LX/4Tm;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v0, p0, LX/bvq;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/encryptedbackups/preloads/setup/PreloadsSetupManager;

    invoke-static {v0, p0}, Lcom/facebook/messaging/encryptedbackups/preloads/setup/PreloadsSetupManager;->A01(Lcom/facebook/messaging/encryptedbackups/preloads/setup/PreloadsSetupManager;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v1, p0, LX/bvq;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaConfigFetcher;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaConfigFetcher;->A00(LX/ihg;Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaConfigFetcher;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v1, p0, LX/bvq;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/xapp/messaging/composer/audio/voiceeffects/VoiceEffectStylesProvider;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/facebook/xapp/messaging/composer/audio/voiceeffects/VoiceEffectStylesProvider;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v1, p0, LX/bvq;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/transport/tigon/body/LiveDuplexBody;

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0}, Lcom/meta/hatch/transport/tigon/body/LiveDuplexBody;->A00(LX/4I3;[B)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v1, p0, LX/bvq;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/client/HatchClientCapabilities;

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, Lcom/meta/hatch/ui/chat/client/HatchClientCapabilities;->A02(Lcom/meta/hatch/ui/chat/client/HatchClientCapabilities;LX/4I3;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v1, p0, LX/bvq;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/wearable/acdc/sdk/socketfactory/ble/BluetoothLowEnergySocketFactory;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/wearable/acdc/sdk/socketfactory/ble/BluetoothLowEnergySocketFactory;->AYE(Ljava/util/UUID;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v1, p0, LX/bvq;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/wearable/acdc/sdk/socketfactory/tcp/TcpSocketFactory;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/wearable/acdc/sdk/socketfactory/tcp/TcpSocketFactory;->AYE(Ljava/util/UUID;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget-object v0, p0, LX/bvq;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;

    invoke-virtual {v0, p0}, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0J(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v0, p0, LX/bvq;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;

    invoke-static {v0, p0}, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A01(Lcom/meta/wearable/warp/core/api/transport/acdc/Device;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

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
    .end packed-switch
.end method
