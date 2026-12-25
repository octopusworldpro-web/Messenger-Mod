.class public final LX/kuc;
.super LX/3Ar;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/4I3;)V
    .locals 0

    .line 268435456
    iput p1, p0, LX/kuc;->$t:I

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

    iput p3, p0, LX/kuc;->$t:I

    iput-object p1, p0, LX/kuc;->A04:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method

.method public static A01(LX/kuc;)V
    .locals 2

    iget v1, p0, LX/kuc;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/kuc;->A01:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/kuc;->$t:I

    packed-switch v0, :pswitch_data_0

    iput-object p1, p0, LX/kuc;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/kuc;->A01(LX/kuc;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v0, 0x0

    invoke-static {p0, v3, v2, v0, v1}, Lcom/facebook/messengerorcacqljava/OrcaTempMessageListQueryKt;->A01(LX/4I3;LX/ikR;IJ)Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    if-eq v2, v0, :cond_1

    check-cast v2, LX/jgn;

    if-eqz v2, :cond_0

    new-instance v1, LX/grT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/grT;->A00:LX/jgn;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_0
    iput-object p1, p0, LX/kuc;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/kuc;->A01(LX/kuc;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v0, 0x0

    invoke-static {p0, v3, v2, v0, v1}, Lcom/facebook/messengerorcacqljava/OrcaPreCutoverThreadCutoverTimestampQueryKt;->A00(LX/4I3;LX/ikR;IJ)Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    if-eq v2, v0, :cond_1

    check-cast v2, LX/jgX;

    if-eqz v2, :cond_0

    new-instance v1, LX/jwL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/jwL;->A00:LX/jgX;

    goto :goto_0

    :pswitch_1
    iput-object p1, p0, LX/kuc;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/kuc;->A01(LX/kuc;)V

    iget-object v3, p0, LX/kuc;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/communitymessaging/invitelink/manager/repo/local/CommunityJoinRequestLocalDataSource;

    const-wide/16 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v3, p0, v0, v1, v2}, Lcom/facebook/messaging/communitymessaging/invitelink/manager/repo/local/CommunityJoinRequestLocalDataSource;->A00(Lcom/facebook/messaging/communitymessaging/invitelink/manager/repo/local/CommunityJoinRequestLocalDataSource;LX/4I3;IJ)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_2
    iput-object p1, p0, LX/kuc;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/kuc;->A01(LX/kuc;)V

    iget-object v3, p0, LX/kuc;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/communitymessaging/invitelink/manager/repo/local/CommunityJoinRequestLocalDataSource;

    const-wide/16 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v3, p0, v0, v1, v2}, Lcom/facebook/messaging/communitymessaging/invitelink/manager/repo/local/CommunityJoinRequestLocalDataSource;->A01(Lcom/facebook/messaging/communitymessaging/invitelink/manager/repo/local/CommunityJoinRequestLocalDataSource;LX/4I3;IJ)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_3
    iput-object p1, p0, LX/kuc;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/kuc;->A01(LX/kuc;)V

    iget-object v1, p0, LX/kuc;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0Z(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;LX/4I3;I)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_4
    iput-object p1, p0, LX/kuc;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/kuc;->A01(LX/kuc;)V

    iget-object v3, p0, LX/kuc;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/threadview/summary/repository/MetaAiThreadSummaryDatabaseHelper;

    const-wide/16 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v3, p0, v0, v1, v2}, Lcom/facebook/messaging/threadview/summary/repository/MetaAiThreadSummaryDatabaseHelper;->A01(Lcom/facebook/messaging/threadview/summary/repository/MetaAiThreadSummaryDatabaseHelper;LX/4I3;IJ)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_5
    iput-object p1, p0, LX/kuc;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/kuc;->A01(LX/kuc;)V

    iget-object v3, p0, LX/kuc;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/mrlimit/common/repo/local/VerifyReachabilityBannerEligibleLocalDataSource;

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-virtual {v3, p0, v2, v0, v1}, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/mrlimit/common/repo/local/VerifyReachabilityBannerEligibleLocalDataSource;->A00(LX/4I3;IJ)Ljava/lang/Object;

    move-result-object v3

    :cond_0
    return-object v3

    :cond_1
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_0
    .end packed-switch
.end method
