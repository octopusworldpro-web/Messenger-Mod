.class public final LX/4uq;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $instanceKey:I

.field public final synthetic $messageCount:J

.field public final synthetic $notificationCount:J

.field public final synthetic $receiptCount:J

.field public final synthetic $sessionData:LX/1ey;

.field public final synthetic $totalCount:J

.field public final synthetic this$0:LX/1ex;


# direct methods
.method public constructor <init>(LX/1ey;LX/1ex;IJJJJ)V
    .locals 1

    iput-object p2, p0, LX/4uq;->this$0:LX/1ex;

    iput p3, p0, LX/4uq;->$instanceKey:I

    iput-object p1, p0, LX/4uq;->$sessionData:LX/1ey;

    iput-wide p4, p0, LX/4uq;->$totalCount:J

    iput-wide p6, p0, LX/4uq;->$messageCount:J

    iput-wide p8, p0, LX/4uq;->$receiptCount:J

    iput-wide p10, p0, LX/4uq;->$notificationCount:J

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget-object v1, p0, LX/4uq;->this$0:LX/1ex;

    iget v0, p0, LX/4uq;->$instanceKey:I

    invoke-static {v1, v0}, LX/1ex;->A0E(LX/1ex;I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/4uq;->$sessionData:LX/1ey;

    iget v1, v0, LX/1ey;->A00:I

    const/4 v0, 0x5

    if-ge v1, v0, :cond_0

    iget-object v0, p0, LX/4uq;->this$0:LX/1ex;

    invoke-static {v0}, LX/1ex;->A02(LX/1ex;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    iget v2, p0, LX/4uq;->$instanceKey:I

    iget-object v0, p0, LX/4uq;->$sessionData:LX/1ey;

    iget v0, v0, LX/1ey;->A00:I

    add-int/lit8 v1, v0, 0x1

    const-string v0, "act_sync_preview_"

    invoke-static {v0, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x2b79335a

    invoke-interface {v3, v0, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_0
    iget-object v4, p0, LX/4uq;->$sessionData:LX/1ey;

    iget-wide v2, v4, LX/1ey;->A0B:J

    iget-wide v0, p0, LX/4uq;->$totalCount:J

    add-long/2addr v2, v0

    iput-wide v2, v4, LX/1ey;->A0B:J

    iget-wide v2, v4, LX/1ey;->A08:J

    iget-wide v0, p0, LX/4uq;->$messageCount:J

    add-long/2addr v2, v0

    iput-wide v2, v4, LX/1ey;->A08:J

    iget-wide v2, v4, LX/1ey;->A0A:J

    iget-wide v0, p0, LX/4uq;->$receiptCount:J

    add-long/2addr v2, v0

    iput-wide v2, v4, LX/1ey;->A0A:J

    iget-wide v2, v4, LX/1ey;->A09:J

    iget-wide v0, p0, LX/4uq;->$notificationCount:J

    add-long/2addr v2, v0

    iput-wide v2, v4, LX/1ey;->A09:J

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
