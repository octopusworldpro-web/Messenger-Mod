.class public final LX/7Y9;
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
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/7Y9;->$t:I

    iput-object p1, p0, LX/7Y9;->A03:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method

.method public static A01(Ljava/lang/Object;LX/7Y9;)V
    .locals 1

    iput-object p0, p1, LX/7Y9;->A02:Ljava/lang/Object;

    iget p0, p1, LX/7Y9;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/7Y9;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/7Y9;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, p0}, LX/7Y9;->A01(Ljava/lang/Object;LX/7Y9;)V

    iget-object v0, p0, LX/7Y9;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;

    invoke-virtual {v0, p0}, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;->A0E(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {p1, p0}, LX/7Y9;->A01(Ljava/lang/Object;LX/7Y9;)V

    iget-object v0, p0, LX/7Y9;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/fbavatar/config/AvatarConfigRepository;

    invoke-virtual {v0, p0}, Lcom/facebook/fbavatar/config/AvatarConfigRepository;->A01(LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    new-instance v0, LX/0BS;

    invoke-direct {v0, v1}, LX/0BS;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_1
    invoke-static {p1, p0}, LX/7Y9;->A01(Ljava/lang/Object;LX/7Y9;)V

    iget-object v1, p0, LX/7Y9;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/banner/datafetch/quickpromotion/datasource/GraphQLThreadViewQPDataSource;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/facebook/messaging/banner/datafetch/quickpromotion/datasource/GraphQLThreadViewQPDataSource;->A00(Lcom/facebook/messaging/banner/datafetch/quickpromotion/datasource/GraphQLThreadViewQPDataSource;LX/9cg;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p1, p0}, LX/7Y9;->A01(Ljava/lang/Object;LX/7Y9;)V

    iget-object v0, p0, LX/7Y9;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/encryptedbackups/appjob/EncryptedBackupsAutoRestoreStartupJob;

    invoke-virtual {v0, p0}, Lcom/facebook/messaging/encryptedbackups/appjob/EncryptedBackupsAutoRestoreStartupJob;->A05(LX/4I3;)Ljava/lang/Enum;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p1, p0}, LX/7Y9;->A01(Ljava/lang/Object;LX/7Y9;)V

    iget-object v1, p0, LX/7Y9;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/encryptedbackups/appjob/IntegrityCheckStartupJob;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/facebook/messaging/encryptedbackups/appjob/IntegrityCheckStartupJob;->A09(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/encryptedbackups/appjob/IntegrityCheckStartupJob;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p1, p0}, LX/7Y9;->A01(Ljava/lang/Object;LX/7Y9;)V

    iget-object v0, p0, LX/7Y9;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/homebase/eventhandler/HomebaseAuthorizationReceiptMonitor;

    invoke-static {v0, p0}, Lcom/facebook/messaging/homebase/eventhandler/HomebaseAuthorizationReceiptMonitor;->A01(Lcom/facebook/messaging/homebase/eventhandler/HomebaseAuthorizationReceiptMonitor;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p1, p0}, LX/7Y9;->A01(Ljava/lang/Object;LX/7Y9;)V

    iget-object v0, p0, LX/7Y9;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/homebase/eventhandler/HomebaseAuthorizationReceiptMonitor$observe$6;

    invoke-virtual {v0, p0}, Lcom/facebook/messaging/homebase/eventhandler/HomebaseAuthorizationReceiptMonitor$observe$6;->A00(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p1, p0}, LX/7Y9;->A01(Ljava/lang/Object;LX/7Y9;)V

    iget-object v1, p0, LX/7Y9;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/modularsync/networkfetcher/thread/MessengerMDCoreThreadContactFetcher;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/facebook/messaging/modularsync/networkfetcher/thread/MessengerMDCoreThreadContactFetcher;->A00(Lcom/facebook/messaging/modularsync/networkfetcher/thread/MessengerMDCoreThreadContactFetcher;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    iput-object p1, p0, LX/7Y9;->A02:Ljava/lang/Object;

    iget v1, p0, LX/7Y9;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/7Y9;->A00:I

    iget-object v1, p0, LX/7Y9;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/msys/thread/quickreply/datasource/OTMSQuickReplyListDataSource;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/facebook/messaging/msys/thread/quickreply/datasource/OTMSQuickReplyListDataSource;->A0E(LX/9kr;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {p1, p0}, LX/7Y9;->A01(Ljava/lang/Object;LX/7Y9;)V

    iget-object v0, p0, LX/7Y9;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/notify/backgroundaccount/manager/BackgroundAccountNotificationManager;

    invoke-virtual {v0, p0}, Lcom/facebook/messaging/notify/backgroundaccount/manager/BackgroundAccountNotificationManager;->A02(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {p1, p0}, LX/7Y9;->A01(Ljava/lang/Object;LX/7Y9;)V

    iget-object v1, p0, LX/7Y9;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A0A(Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;Ljava/util/Set;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {p1, p0}, LX/7Y9;->A01(Ljava/lang/Object;LX/7Y9;)V

    iget-object v1, p0, LX/7Y9;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->FV0(Landroid/content/Context;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {p1, p0}, LX/7Y9;->A01(Ljava/lang/Object;LX/7Y9;)V

    iget-object v1, p0, LX/7Y9;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A08(Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {p1, p0}, LX/7Y9;->A01(Ljava/lang/Object;LX/7Y9;)V

    iget-object v1, p0, LX/7Y9;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A09(Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {p1, p0}, LX/7Y9;->A01(Ljava/lang/Object;LX/7Y9;)V

    iget-object v0, p0, LX/7Y9;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapRetireCompletedPhotoRecordsUsecase;

    invoke-virtual {v0, p0}, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapRetireCompletedPhotoRecordsUsecase;->A03(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static {p1, p0}, LX/7Y9;->A01(Ljava/lang/Object;LX/7Y9;)V

    iget-object v0, p0, LX/7Y9;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/search/repository/SearchPersistentStoreSync;

    invoke-virtual {v0, p0}, Lcom/facebook/messaging/search/repository/SearchPersistentStoreSync;->A0L(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-static {p1, p0}, LX/7Y9;->A01(Ljava/lang/Object;LX/7Y9;)V

    iget-object v0, p0, LX/7Y9;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/search/repository/SearchPersistentStoreSync;

    invoke-static {v0, p0}, Lcom/facebook/messaging/search/repository/SearchPersistentStoreSync;->A05(Lcom/facebook/messaging/search/repository/SearchPersistentStoreSync;LX/4I3;)Ljava/lang/Enum;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-static {p1, p0}, LX/7Y9;->A01(Ljava/lang/Object;LX/7Y9;)V

    iget-object v0, p0, LX/7Y9;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;

    invoke-virtual {v0, p0}, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A0P(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    iput-object p1, p0, LX/7Y9;->A02:Ljava/lang/Object;

    iget v1, p0, LX/7Y9;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/7Y9;->A00:I

    iget-object v1, p0, LX/7Y9;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/wellbeing/safetyinterventionplatform/launcher/SafetyInterventionsLauncher;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/facebook/messaging/wellbeing/safetyinterventionplatform/launcher/SafetyInterventionsLauncher;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/wellbeing/safetyinterventionplatform/launcher/SafetyInterventionsLauncher;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    invoke-static {p1, p0}, LX/7Y9;->A01(Ljava/lang/Object;LX/7Y9;)V

    iget-object v1, p0, LX/7Y9;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;->A08(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    invoke-static {p1, p0}, LX/7Y9;->A01(Ljava/lang/Object;LX/7Y9;)V

    iget-object v0, p0, LX/7Y9;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;

    invoke-static {v0, p0}, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;->A02(Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;LX/4I3;)Ljava/lang/Object;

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
    .end packed-switch
.end method
