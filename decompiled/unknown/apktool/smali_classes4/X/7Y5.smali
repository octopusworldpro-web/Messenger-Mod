.class public final LX/7Y5;
.super LX/3Ar;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/4I3;)V
    .locals 0

    .line 268435456
    iput p1, p0, LX/7Y5;->$t:I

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

    iput p3, p0, LX/7Y5;->$t:I

    iput-object p1, p0, LX/7Y5;->A02:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method

.method public static A01(Ljava/lang/Object;LX/7Y5;)V
    .locals 1

    iput-object p0, p1, LX/7Y5;->A01:Ljava/lang/Object;

    iget p0, p1, LX/7Y5;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/7Y5;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/7Y5;->$t:I

    packed-switch v0, :pswitch_data_0

    iput-object p1, p0, LX/7Y5;->A01:Ljava/lang/Object;

    iget v1, p0, LX/7Y5;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/7Y5;->A00:I

    iget-object v0, p0, LX/7Y5;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;

    invoke-static {v0, p0}, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;->A05(Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {p1, p0}, LX/7Y5;->A01(Ljava/lang/Object;LX/7Y5;)V

    iget-object v1, p0, LX/7Y5;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/ui/platform/AndroidComposeView;

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0}, Landroidx/compose/ui/platform/AndroidComposeView;->Ghr(LX/4I3;LX/j4H;)LX/1Lj;

    move-result-object v0

    return-object v0

    :pswitch_1
    iput-object p1, p0, LX/7Y5;->A02:Ljava/lang/Object;

    iget v1, p0, LX/7Y5;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/7Y5;->A00:I

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/facebook/common/concurrent/kotlin/CompletableFutureExtensionsKt;->A01(LX/2Hw;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p1, p0}, LX/7Y5;->A01(Ljava/lang/Object;LX/7Y5;)V

    iget-object v0, p0, LX/7Y5;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/banner/datafetch/quickpromotion/datasource/GraphQLThreadViewQPDataSource;

    invoke-static {v0, p0}, Lcom/facebook/messaging/banner/datafetch/quickpromotion/datasource/GraphQLThreadViewQPDataSource;->A01(Lcom/facebook/messaging/banner/datafetch/quickpromotion/datasource/GraphQLThreadViewQPDataSource;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p1, p0}, LX/7Y5;->A01(Ljava/lang/Object;LX/7Y5;)V

    iget-object v0, p0, LX/7Y5;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/capability/plugins/accountcapability/msysaccountcapabilitiesstore/repo/remote/AccountCapabilitiesFetcherImpl;

    invoke-virtual {v0, p0}, Lcom/facebook/messaging/capability/plugins/accountcapability/msysaccountcapabilitiesstore/repo/remote/AccountCapabilitiesFetcherImpl;->A00(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p1, p0}, LX/7Y5;->A01(Ljava/lang/Object;LX/7Y5;)V

    iget-object v0, p0, LX/7Y5;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/encryptedbackups/appjob/EncryptedBackupsAutoRestoreStartupJob;

    invoke-static {v0, p0}, Lcom/facebook/messaging/encryptedbackups/appjob/EncryptedBackupsAutoRestoreStartupJob;->A02(Lcom/facebook/messaging/encryptedbackups/appjob/EncryptedBackupsAutoRestoreStartupJob;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    iput-object p1, p0, LX/7Y5;->A01:Ljava/lang/Object;

    iget v1, p0, LX/7Y5;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/7Y5;->A00:I

    iget-object v0, p0, LX/7Y5;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/encryptedbackups/appjob/EncryptedBackupsAutoRestoreStartupJob;

    invoke-static {v0, p0}, Lcom/facebook/messaging/encryptedbackups/appjob/EncryptedBackupsAutoRestoreStartupJob;->A03(Lcom/facebook/messaging/encryptedbackups/appjob/EncryptedBackupsAutoRestoreStartupJob;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    iput-object p1, p0, LX/7Y5;->A01:Ljava/lang/Object;

    iget v1, p0, LX/7Y5;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/7Y5;->A00:I

    iget-object v0, p0, LX/7Y5;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/encryptedbackups/appjob/InfiniteRetroactiveBackupsStartupJob;

    invoke-virtual {v0, p0}, Lcom/facebook/messaging/encryptedbackups/appjob/InfiniteRetroactiveBackupsStartupJob;->A00(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    iput-object p1, p0, LX/7Y5;->A01:Ljava/lang/Object;

    iget v1, p0, LX/7Y5;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/7Y5;->A00:I

    iget-object v0, p0, LX/7Y5;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/encryptedbackups/infiniteretroactivebackups/setup/data/EbIrbBackupProgressApi;

    invoke-virtual {v0, p0}, Lcom/facebook/messaging/encryptedbackups/infiniteretroactivebackups/setup/data/EbIrbBackupProgressApi;->A03(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {p1, p0}, LX/7Y5;->A01(Ljava/lang/Object;LX/7Y5;)V

    iget-object v0, p0, LX/7Y5;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/encryptedbackups/infiniteretroactivebackups/setup/data/EbIrbBackupProgressApi;

    invoke-virtual {v0, p0}, Lcom/facebook/messaging/encryptedbackups/infiniteretroactivebackups/setup/data/EbIrbBackupProgressApi;->A04(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    iput-object p1, p0, LX/7Y5;->A02:Ljava/lang/Object;

    iget v1, p0, LX/7Y5;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/7Y5;->A00:I

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/facebook/messaging/homebase/eventhandler/HomebaseAuthorizationReceiptObserverKt;->A00(LX/4N0;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    iput-object p1, p0, LX/7Y5;->A02:Ljava/lang/Object;

    iget v1, p0, LX/7Y5;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/7Y5;->A00:I

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHostKt;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {p1, p0}, LX/7Y5;->A01(Ljava/lang/Object;LX/7Y5;)V

    iget-object v0, p0, LX/7Y5;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/search/repository/local/PersistentDataSource;

    invoke-virtual {v0, p0}, Lcom/facebook/messaging/search/repository/local/PersistentDataSource;->A0G(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {p1, p0}, LX/7Y5;->A01(Ljava/lang/Object;LX/7Y5;)V

    iget-object v0, p0, LX/7Y5;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;

    invoke-static {v0, p0}, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A08(Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {p1, p0}, LX/7Y5;->A01(Ljava/lang/Object;LX/7Y5;)V

    iget-object v0, p0, LX/7Y5;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/wearable/common/comms/rtc/hera/video/util/RawVideoFrameDistributor;

    invoke-virtual {v0, p0}, Lcom/facebook/wearable/common/comms/rtc/hera/video/util/RawVideoFrameDistributor;->release(LX/4I3;)Ljava/lang/Object;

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
    .end packed-switch
.end method
