.class public final LX/7Wi;
.super LX/3Ar;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 0

    iput p3, p0, LX/7Wi;->$t:I

    iput-object p1, p0, LX/7Wi;->A04:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method

.method public static A01(Ljava/lang/Object;Ljava/lang/Object;LX/7Wi;I)V
    .locals 0

    iput-object p0, p2, LX/7Wi;->A01:Ljava/lang/Object;

    iput-object p1, p2, LX/7Wi;->A02:Ljava/lang/Object;

    iput p3, p2, LX/7Wi;->A00:I

    return-void
.end method

.method public static A02(Ljava/lang/Object;LX/7Wi;)V
    .locals 1

    iput-object p0, p1, LX/7Wi;->A03:Ljava/lang/Object;

    iget p0, p1, LX/7Wi;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/7Wi;->A00:I

    return-void
.end method

.method public static A03(LX/7Wi;I)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/7Wi;->A01:Ljava/lang/Object;

    iput-object v0, p0, LX/7Wi;->A02:Ljava/lang/Object;

    iput p1, p0, LX/7Wi;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/7Wi;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, p0}, LX/7Wi;->A02(Ljava/lang/Object;LX/7Wi;)V

    iget-object v0, p0, LX/7Wi;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;

    invoke-static {v0, p0}, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;->A04(Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iput-object p1, p0, LX/7Wi;->A03:Ljava/lang/Object;

    iget v1, p0, LX/7Wi;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/7Wi;->A00:I

    iget-object v1, p0, LX/7Wi;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/mantle/messenger/manager/MessengerRecommendationProvider;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/facebook/mantle/messenger/manager/MessengerRecommendationProvider;->DWY(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p1, p0}, LX/7Wi;->A02(Ljava/lang/Object;LX/7Wi;)V

    iget-object v1, p0, LX/7Wi;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/mantle/messenger/manager/MessengerRecommendationProvider;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/facebook/mantle/messenger/manager/MessengerRecommendationProvider;->ELQ(Ljava/lang/String;LX/4I3;)Ljava/io/Serializable;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p1, p0}, LX/7Wi;->A02(Ljava/lang/Object;LX/7Wi;)V

    iget-object v1, p0, LX/7Wi;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/encryptedbackups/appjob/DefaultEbStartupJob;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/facebook/messaging/encryptedbackups/appjob/DefaultEbStartupJob;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/encryptedbackups/appjob/DefaultEbStartupJob;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p1, p0}, LX/7Wi;->A02(Ljava/lang/Object;LX/7Wi;)V

    iget-object v1, p0, LX/7Wi;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/encryptedbackups/appjob/DefaultEbStartupJob;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/facebook/messaging/encryptedbackups/appjob/DefaultEbStartupJob;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/encryptedbackups/appjob/DefaultEbStartupJob;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p1, p0}, LX/7Wi;->A02(Ljava/lang/Object;LX/7Wi;)V

    iget-object v1, p0, LX/7Wi;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/encryptedbackups/appjob/IntegrityCheckStartupJob;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/facebook/messaging/encryptedbackups/appjob/IntegrityCheckStartupJob;->A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/encryptedbackups/appjob/IntegrityCheckStartupJob;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p1, p0}, LX/7Wi;->A02(Ljava/lang/Object;LX/7Wi;)V

    iget-object v1, p0, LX/7Wi;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/encryptedbackups/appjob/IntegrityCheckStartupJob;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/facebook/messaging/encryptedbackups/appjob/IntegrityCheckStartupJob;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/encryptedbackups/appjob/IntegrityCheckStartupJob;LX/4I3;)Ljava/lang/Enum;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p1, p0}, LX/7Wi;->A02(Ljava/lang/Object;LX/7Wi;)V

    iget-object v1, p0, LX/7Wi;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/encryptedbackups/appjob/IntegrityCheckStartupJob;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/facebook/messaging/encryptedbackups/appjob/IntegrityCheckStartupJob;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/encryptedbackups/appjob/IntegrityCheckStartupJob;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {p1, p0}, LX/7Wi;->A02(Ljava/lang/Object;LX/7Wi;)V

    iget-object v1, p0, LX/7Wi;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/encryptedbackups/appjob/IntegrityCheckStartupJob;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/facebook/messaging/encryptedbackups/appjob/IntegrityCheckStartupJob;->A06(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/encryptedbackups/appjob/IntegrityCheckStartupJob;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {p1, p0}, LX/7Wi;->A02(Ljava/lang/Object;LX/7Wi;)V

    iget-object v1, p0, LX/7Wi;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/encryptedbackups/appjob/IntegrityCheckStartupJob;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/facebook/messaging/encryptedbackups/appjob/IntegrityCheckStartupJob;->A0B(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/encryptedbackups/appjob/IntegrityCheckStartupJob;LX/4I3;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {p1, p0}, LX/7Wi;->A02(Ljava/lang/Object;LX/7Wi;)V

    iget-object v0, p0, LX/7Wi;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/modularsync/logging/consistency/PeriodicThreadsListConsistencyLogger;

    invoke-static {v0, p0}, Lcom/facebook/messaging/modularsync/logging/consistency/PeriodicThreadsListConsistencyLogger;->A02(Lcom/facebook/messaging/modularsync/logging/consistency/PeriodicThreadsListConsistencyLogger;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {p1, p0}, LX/7Wi;->A02(Ljava/lang/Object;LX/7Wi;)V

    iget-object v1, p0, LX/7Wi;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/muteng/background/QuicksnapBackgroundExecutor;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, p0}, Lcom/facebook/messaging/muteng/background/QuicksnapBackgroundExecutor;->A00(Lcom/facebook/messaging/muteng/background/QuicksnapBackgroundExecutor;LX/5Wz;Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {p1, p0}, LX/7Wi;->A02(Ljava/lang/Object;LX/7Wi;)V

    iget-object v0, p0, LX/7Wi;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;

    invoke-static {v0, p0}, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A0B(Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {p1, p0}, LX/7Wi;->A02(Ljava/lang/Object;LX/7Wi;)V

    iget-object v1, p0, LX/7Wi;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A05(Landroid/content/Context;Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    iput-object p1, p0, LX/7Wi;->A03:Ljava/lang/Object;

    iget v1, p0, LX/7Wi;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/7Wi;->A00:I

    iget-object v0, p0, LX/7Wi;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;

    invoke-static {v0, p0}, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A05(Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    iput-object p1, p0, LX/7Wi;->A03:Ljava/lang/Object;

    iget v1, p0, LX/7Wi;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/7Wi;->A00:I

    iget-object v1, p0, LX/7Wi;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/search/repository/SearchPersistentStoreSync;

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, Lcom/facebook/messaging/search/repository/SearchPersistentStoreSync;->A0C(Lcom/facebook/messaging/search/repository/SearchPersistentStoreSync;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-static {p1, p0}, LX/7Wi;->A02(Ljava/lang/Object;LX/7Wi;)V

    iget-object v1, p0, LX/7Wi;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/search/repository/local/PersistentDataSource;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/facebook/messaging/search/repository/local/PersistentDataSource;->A0E(Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-static {p1, p0}, LX/7Wi;->A02(Ljava/lang/Object;LX/7Wi;)V

    iget-object v1, p0, LX/7Wi;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/search/repository/local/PersistentDataSource;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/facebook/messaging/search/repository/local/PersistentDataSource;->A0F(Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    invoke-static {p1, p0}, LX/7Wi;->A02(Ljava/lang/Object;LX/7Wi;)V

    iget-object v0, p0, LX/7Wi;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;

    invoke-static {v0, p0}, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A06(Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    invoke-static {p1, p0}, LX/7Wi;->A02(Ljava/lang/Object;LX/7Wi;)V

    iget-object v0, p0, LX/7Wi;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;

    invoke-static {v0, p0}, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A07(Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    invoke-static {p1, p0}, LX/7Wi;->A02(Ljava/lang/Object;LX/7Wi;)V

    iget-object v1, p0, LX/7Wi;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/wellbeing/spectra/viewercontacts/graphql/SpectraViewerContactsFetcher;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/facebook/messaging/wellbeing/spectra/viewercontacts/graphql/SpectraViewerContactsFetcher;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    invoke-static {p1, p0}, LX/7Wi;->A02(Ljava/lang/Object;LX/7Wi;)V

    iget-object v1, p0, LX/7Wi;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/wearable/common/util/queue/JobQueue;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/facebook/wearable/common/util/queue/JobQueue;->A00(Lkotlin/jvm/functions/Function1;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    iput-object p1, p0, LX/7Wi;->A03:Ljava/lang/Object;

    iget v1, p0, LX/7Wi;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/7Wi;->A00:I

    iget-object v1, p0, LX/7Wi;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager$fetchInterventionsAndEvaluateForThread$job$1$1$1;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager$fetchInterventionsAndEvaluateForThread$job$1$1$1;->A00(Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    invoke-static {p1, p0}, LX/7Wi;->A02(Ljava/lang/Object;LX/7Wi;)V

    iget-object v1, p0, LX/7Wi;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;->A07(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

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
    .end packed-switch
.end method
