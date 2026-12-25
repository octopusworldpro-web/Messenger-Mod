.class public final LX/AvR;
.super LX/3Ar;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:J

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 0

    iput p3, p0, LX/AvR;->$t:I

    iput-object p1, p0, LX/AvR;->A04:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method

.method public static A01(Ljava/lang/Object;LX/AvR;)V
    .locals 1

    iput-object p0, p1, LX/AvR;->A03:Ljava/lang/Object;

    iget p0, p1, LX/AvR;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/AvR;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/AvR;->$t:I

    invoke-static {p1, p0}, LX/AvR;->A01(Ljava/lang/Object;LX/AvR;)V

    packed-switch v0, :pswitch_data_0

    iget-object v3, p0, LX/AvR;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/wellbeing/safetyinterventionplatform/launcher/SafetyInterventionsMsysThreadDataLoader;

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-static {v2, v3, p0, v0, v1}, Lcom/facebook/messaging/wellbeing/safetyinterventionplatform/launcher/SafetyInterventionsMsysThreadDataLoader;->A01(LX/cxv;Lcom/facebook/messaging/wellbeing/safetyinterventionplatform/launcher/SafetyInterventionsMsysThreadDataLoader;LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v3, p0, LX/AvR;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/homebase/repository/HomebaseOutgoingObserverRegistry;

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-static {v2, v3, p0, v0, v1}, Lcom/facebook/messaging/homebase/repository/HomebaseOutgoingObserverRegistry;->A00(LX/DC5;Lcom/facebook/messaging/homebase/repository/HomebaseOutgoingObserverRegistry;LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v2, p0, LX/AvR;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/msys/thread/quickreply/datasource/OTMSQuickReplyListDataSource;

    const-wide/16 v0, 0x0

    invoke-static {v2, p0, v0, v1}, Lcom/facebook/messaging/msys/thread/quickreply/datasource/OTMSQuickReplyListDataSource;->A02(Lcom/facebook/messaging/msys/thread/quickreply/datasource/OTMSQuickReplyListDataSource;LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v3, p0, LX/AvR;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/search/repository/SearchPersistentStoreSync;

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-static {v3, v2, p0, v0, v1}, Lcom/facebook/messaging/search/repository/SearchPersistentStoreSync;->A08(Lcom/facebook/messaging/search/repository/SearchPersistentStoreSync;LX/8A9;LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v2, p0, LX/AvR;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/search/repository/SearchPersistentStoreSync;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, p0, v0, v1}, Lcom/facebook/messaging/search/repository/SearchPersistentStoreSync;->A0M(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v1, p0, LX/AvR;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/wellbeing/safetyinterventionplatform/launcher/SafetyInterventionsLauncher;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/facebook/messaging/wellbeing/safetyinterventionplatform/launcher/SafetyInterventionsLauncher;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/wellbeing/safetyinterventionplatform/launcher/SafetyInterventionsLauncher;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v3, p0, LX/AvR;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/wellbeing/safetyinterventionplatform/launcher/SafetyInterventionsMsysThreadDataLoader;

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-static {v2, v3, p0, v0, v1}, Lcom/facebook/messaging/wellbeing/safetyinterventionplatform/launcher/SafetyInterventionsMsysThreadDataLoader;->A00(LX/cxv;Lcom/facebook/messaging/wellbeing/safetyinterventionplatform/launcher/SafetyInterventionsMsysThreadDataLoader;LX/4I3;J)Ljava/lang/Object;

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
    .end packed-switch
.end method
