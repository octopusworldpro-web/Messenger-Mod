.class public final LX/VHK;
.super LX/3Ar;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:J

.field public A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 0

    iput p3, p0, LX/VHK;->$t:I

    iput-object p1, p0, LX/VHK;->A05:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v3, p0

    iget v2, p0, LX/VHK;->$t:I

    iput-object p1, p0, LX/VHK;->A04:Ljava/lang/Object;

    iget v1, p0, LX/VHK;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/VHK;->A01:I

    packed-switch v2, :pswitch_data_0

    iget-object v0, p0, LX/VHK;->A05:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/threadview/summary/repository/MetaAiThreadSummaryDatabaseHelper;

    invoke-static {v0, p0}, Lcom/facebook/messaging/threadview/summary/repository/MetaAiThreadSummaryDatabaseHelper;->A00(Lcom/facebook/messaging/threadview/summary/repository/MetaAiThreadSummaryDatabaseHelper;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v2, p0, LX/VHK;->A05:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/communitymessaging/communitynotificationsettings/msys/repo/local/CommunityNotificationSettingLocalDataSource;

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    move-wide v7, v5

    invoke-virtual/range {v2 .. v8}, Lcom/facebook/messaging/communitymessaging/communitynotificationsettings/msys/repo/local/CommunityNotificationSettingLocalDataSource;->A00(LX/4I3;IJJ)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v2, p0, LX/VHK;->A05:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/montage/viewer/unreadmidcard/UnreadThreadsLoader;

    const-wide/16 v5, 0x0

    const/4 v4, 0x0

    move-wide v7, v5

    invoke-virtual/range {v2 .. v8}, Lcom/facebook/messaging/montage/viewer/unreadmidcard/UnreadThreadsLoader;->A03(LX/4I3;IJJ)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
