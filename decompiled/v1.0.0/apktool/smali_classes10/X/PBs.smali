.class public final LX/PBs;
.super LX/3Ar;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:J

.field public A02:Ljava/lang/Object;

.field public A03:Z

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 0

    iput p3, p0, LX/PBs;->$t:I

    iput-object p1, p0, LX/PBs;->A04:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v2, p0, LX/PBs;->$t:I

    iput-object p1, p0, LX/PBs;->A02:Ljava/lang/Object;

    iget v1, p0, LX/PBs;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/PBs;->A00:I

    packed-switch v2, :pswitch_data_0

    iget-object v2, p0, LX/PBs;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/presence/note/music/lyrics/MsysLyricsDataSource;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, p0, v0, v1}, Lcom/facebook/presence/note/music/lyrics/MsysLyricsDataSource;->AwG(LX/4I3;J)Ljava/lang/Object;

    move-result-object v1

    :cond_0
    return-object v1

    :pswitch_0
    iget-object v1, p0, LX/PBs;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/homebase/dailysummarypause/HomebaseDailySummaryPauseViewModel;

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, Lcom/facebook/messaging/homebase/dailysummarypause/HomebaseDailySummaryPauseViewModel;->A01(Lcom/facebook/messaging/homebase/dailysummarypause/HomebaseDailySummaryPauseViewModel;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    if-eq v1, v0, :cond_0

    invoke-static {v1}, LX/Dvx;->A0j(Ljava/lang/Object;)LX/0BS;

    move-result-object v1

    return-object v1

    :pswitch_1
    iget-object v3, p0, LX/PBs;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/homebase/dailysummarypause/HomebaseThreadSettingsHouseholdLoader;

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-virtual {v3, p0, v0, v1, v2}, Lcom/facebook/messaging/homebase/dailysummarypause/HomebaseThreadSettingsHouseholdLoader;->A02(LX/4I3;JZ)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    if-eq v1, v0, :cond_0

    invoke-static {v1}, LX/Dvx;->A0j(Ljava/lang/Object;)LX/0BS;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v3, p0, LX/PBs;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/messagepermissions/repo/local/LimitSharingSettingsLocalDataSource;

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-virtual {v3, p0, v0, v1, v2}, Lcom/facebook/messaging/messagepermissions/repo/local/LimitSharingSettingsLocalDataSource;->A00(LX/4I3;JZ)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
