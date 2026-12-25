.class public final LX/7Wf;
.super LX/3Ar;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 0

    iput p3, p0, LX/7Wf;->$t:I

    iput-object p1, p0, LX/7Wf;->A05:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method

.method public static A01(Ljava/lang/Object;LX/7Wf;)V
    .locals 1

    iput-object p0, p1, LX/7Wf;->A04:Ljava/lang/Object;

    iget p0, p1, LX/7Wf;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/7Wf;->A00:I

    return-void
.end method

.method public static A02(LX/7Wf;I)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/7Wf;->A01:Ljava/lang/Object;

    iput-object v0, p0, LX/7Wf;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/7Wf;->A03:Ljava/lang/Object;

    iput p1, p0, LX/7Wf;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/7Wf;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, p0}, LX/7Wf;->A01(Ljava/lang/Object;LX/7Wf;)V

    iget-object v1, p0, LX/7Wf;->A05:Ljava/lang/Object;

    check-cast v1, LX/5lO;

    const/4 v0, 0x0

    invoke-static {v0, p0, v0, v1, v0}, LX/5lO;->A01(Ljava/lang/String;LX/4I3;LX/5l3;LX/5lO;LX/819;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iput-object p1, p0, LX/7Wf;->A04:Ljava/lang/Object;

    iget v1, p0, LX/7Wf;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/7Wf;->A00:I

    iget-object v1, p0, LX/7Wf;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController$onStart$2$invokeSuspend$$inlined$filter$1;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController$onStart$2$invokeSuspend$$inlined$filter$1;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p1, p0}, LX/7Wf;->A01(Ljava/lang/Object;LX/7Wf;)V

    iget-object v1, p0, LX/7Wf;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/encryptedbackups/appjob/DefaultEbStartupJob;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/facebook/messaging/encryptedbackups/appjob/DefaultEbStartupJob;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/encryptedbackups/appjob/DefaultEbStartupJob;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p1, p0}, LX/7Wf;->A01(Ljava/lang/Object;LX/7Wf;)V

    iget-object v1, p0, LX/7Wf;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/encryptedbackups/appjob/DefaultEbStartupJob;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/facebook/messaging/encryptedbackups/appjob/DefaultEbStartupJob;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/encryptedbackups/appjob/DefaultEbStartupJob;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p1, p0}, LX/7Wf;->A01(Ljava/lang/Object;LX/7Wf;)V

    iget-object v1, p0, LX/7Wf;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/encryptedbackups/appjob/EbBlockStoreCloudMigrationJob;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/facebook/messaging/encryptedbackups/appjob/EbBlockStoreCloudMigrationJob;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/encryptedbackups/appjob/EbBlockStoreCloudMigrationJob;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p1, p0}, LX/7Wf;->A01(Ljava/lang/Object;LX/7Wf;)V

    iget-object v1, p0, LX/7Wf;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/encryptedbackups/appjob/IntegrityCheckStartupJob;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/facebook/messaging/encryptedbackups/appjob/IntegrityCheckStartupJob;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/encryptedbackups/appjob/IntegrityCheckStartupJob;LX/4I3;)Ljava/lang/Enum;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p1, p0}, LX/7Wf;->A01(Ljava/lang/Object;LX/7Wf;)V

    iget-object v1, p0, LX/7Wf;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/encryptedbackups/appjob/IntegrityCheckStartupJob;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/facebook/messaging/encryptedbackups/appjob/IntegrityCheckStartupJob;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/encryptedbackups/appjob/IntegrityCheckStartupJob;LX/4I3;)Ljava/lang/Enum;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p1, p0}, LX/7Wf;->A01(Ljava/lang/Object;LX/7Wf;)V

    iget-object v1, p0, LX/7Wf;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/encryptedbackups/appjob/IntegrityCheckStartupJob;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/facebook/messaging/encryptedbackups/appjob/IntegrityCheckStartupJob;->A07(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/encryptedbackups/appjob/IntegrityCheckStartupJob;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {p1, p0}, LX/7Wf;->A01(Ljava/lang/Object;LX/7Wf;)V

    iget-object v1, p0, LX/7Wf;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/encryptedbackups/appjob/IntegrityCheckStartupJob;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/facebook/messaging/encryptedbackups/appjob/IntegrityCheckStartupJob;->A08(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/encryptedbackups/appjob/IntegrityCheckStartupJob;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {p1, p0}, LX/7Wf;->A01(Ljava/lang/Object;LX/7Wf;)V

    iget-object v1, p0, LX/7Wf;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/encryptedbackups/appjob/IntegrityCheckStartupJob;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/facebook/messaging/encryptedbackups/appjob/IntegrityCheckStartupJob;->A0A(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/encryptedbackups/appjob/IntegrityCheckStartupJob;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {p1, p0}, LX/7Wf;->A01(Ljava/lang/Object;LX/7Wf;)V

    iget-object v1, p0, LX/7Wf;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/modularsync/logging/consistency/ThreadDeltaConsistencyLogger;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, p0}, Lcom/facebook/messaging/modularsync/logging/consistency/ThreadDeltaConsistencyLogger;->A03(Lcom/facebook/messaging/modularsync/logging/consistency/ThreadDeltaConsistencyLogger;LX/5Pj;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    iput-object p1, p0, LX/7Wf;->A04:Ljava/lang/Object;

    iget v1, p0, LX/7Wf;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/7Wf;->A00:I

    iget-object v1, p0, LX/7Wf;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/msys/thread/quickreply/datasource/OTMSQuickReplyListDataSource$startMailboxObserver$1$invokeSuspend$$inlined$filter$1;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/facebook/messaging/msys/thread/quickreply/datasource/OTMSQuickReplyListDataSource$startMailboxObserver$1$invokeSuspend$$inlined$filter$1;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {p1, p0}, LX/7Wf;->A01(Ljava/lang/Object;LX/7Wf;)V

    iget-object v1, p0, LX/7Wf;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A0C(Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;LX/4I3;LX/8Oi;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {p1, p0}, LX/7Wf;->A01(Ljava/lang/Object;LX/7Wf;)V

    iget-object v1, p0, LX/7Wf;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/search/repository/local/PersistentDataSource;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/facebook/messaging/search/repository/local/PersistentDataSource;->A0D(Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {p1, p0}, LX/7Wf;->A01(Ljava/lang/Object;LX/7Wf;)V

    iget-object v1, p0, LX/7Wf;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation$callStateListener$2$1;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation$callStateListener$2$1;->onCallActive(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static {p1, p0}, LX/7Wf;->A01(Ljava/lang/Object;LX/7Wf;)V

    iget-object v1, p0, LX/7Wf;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation$callStateListener$2$1;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation$callStateListener$2$1;->onCallEnd(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    iput-object p1, p0, LX/7Wf;->A04:Ljava/lang/Object;

    iget v1, p0, LX/7Wf;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/7Wf;->A00:I

    iget-object v1, p0, LX/7Wf;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/wellbeing/spectra/viewercontacts/graphql/SpectraViewerContactsFetcher;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/facebook/messaging/wellbeing/spectra/viewercontacts/graphql/SpectraViewerContactsFetcher;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-static {p1, p0}, LX/7Wf;->A01(Ljava/lang/Object;LX/7Wf;)V

    iget-object v1, p0, LX/7Wf;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/payments/dcp/xapp/controller/IapController;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/facebook/payments/dcp/xapp/controller/IapController;->A00(Lcom/facebook/payments/dcp/xapp/controller/IapController;LX/hCW;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    invoke-static {p1, p0}, LX/7Wf;->A01(Ljava/lang/Object;LX/7Wf;)V

    iget-object v1, p0, LX/7Wf;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager$serverInterventions$$inlined$map$1;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager$serverInterventions$$inlined$map$1;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    invoke-static {p1, p0}, LX/7Wf;->A01(Ljava/lang/Object;LX/7Wf;)V

    iget-object v1, p0, LX/7Wf;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;->A06(Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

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
    .end packed-switch
.end method
