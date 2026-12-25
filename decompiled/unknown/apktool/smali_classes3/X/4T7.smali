.class public final LX/4T7;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $instanceKey:I

.field public final synthetic $pagingProgress:I

.field public final synthetic $pagingTotal:I

.field public final synthetic $sessionData:LX/1ey;

.field public final synthetic this$0:LX/1ex;


# direct methods
.method public constructor <init>(LX/1ey;LX/1ex;III)V
    .locals 1

    iput-object p2, p0, LX/4T7;->this$0:LX/1ex;

    iput p3, p0, LX/4T7;->$instanceKey:I

    iput-object p1, p0, LX/4T7;->$sessionData:LX/1ey;

    iput p4, p0, LX/4T7;->$pagingProgress:I

    iput p5, p0, LX/4T7;->$pagingTotal:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget-object v1, p0, LX/4T7;->this$0:LX/1ex;

    iget v0, p0, LX/4T7;->$instanceKey:I

    invoke-static {v1, v0}, LX/1ex;->A0E(LX/1ex;I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/4T7;->$sessionData:LX/1ey;

    iget v0, v2, LX/1ey;->A02:I

    add-int/lit8 v1, v0, 0x1

    iput v1, v2, LX/1ey;->A02:I

    const/4 v0, 0x5

    if-gt v1, v0, :cond_0

    iget-object v0, p0, LX/4T7;->this$0:LX/1ex;

    invoke-static {v0}, LX/1ex;->A02(LX/1ex;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    iget v2, p0, LX/4T7;->$instanceKey:I

    iget-object v0, p0, LX/4T7;->$sessionData:LX/1ey;

    iget v1, v0, LX/1ey;->A02:I

    const-string v0, "mailbox_sync_completed_"

    invoke-static {v0, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    const v7, 0x2b79335a

    invoke-interface {v3, v7, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    iget-object v0, p0, LX/4T7;->this$0:LX/1ex;

    invoke-static {v0}, LX/1ex;->A02(LX/1ex;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v6

    iget v8, p0, LX/4T7;->$instanceKey:I

    iget-object v0, p0, LX/4T7;->$sessionData:LX/1ey;

    iget v1, v0, LX/1ey;->A02:I

    const-string v0, "time_since_last_open_noti_recv_ms_"

    invoke-static {v0, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v9

    iget-object v0, p0, LX/4T7;->this$0:LX/1ex;

    iget-object v0, v0, LX/1ex;->A08:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v5, LX/1Wg;

    iget-wide v0, v5, LX/1Wg;->A00:J

    const-wide/16 v3, 0x0

    cmp-long v2, v0, v3

    if-nez v2, :cond_2

    const-wide/16 v10, -0x1

    :goto_0
    invoke-interface/range {v6 .. v11}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    :cond_0
    iget-object v2, p0, LX/4T7;->$sessionData:LX/1ey;

    iget v1, v2, LX/1ey;->A03:I

    iget v0, p0, LX/4T7;->$pagingProgress:I

    add-int/2addr v1, v0

    iput v1, v2, LX/1ey;->A03:I

    iget v1, v2, LX/1ey;->A04:I

    iget v0, p0, LX/4T7;->$pagingTotal:I

    add-int/2addr v1, v0

    iput v1, v2, LX/1ey;->A04:I

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v5}, LX/1Wg;->A00(LX/1Wg;)LX/0qL;

    move-result-object v0

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v10

    iget-wide v0, v5, LX/1Wg;->A00:J

    sub-long/2addr v10, v0

    goto :goto_0
.end method
