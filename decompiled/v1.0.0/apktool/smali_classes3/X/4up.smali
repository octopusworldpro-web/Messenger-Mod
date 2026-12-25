.class public final LX/4up;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $messageCount:J

.field public final synthetic $notificationCount:J

.field public final synthetic $receiptCount:J

.field public final synthetic $totalCount:J

.field public final synthetic this$0:LX/1es;


# direct methods
.method public constructor <init>(LX/1es;JJJJ)V
    .locals 1

    iput-object p1, p0, LX/4up;->this$0:LX/1es;

    iput-wide p2, p0, LX/4up;->$totalCount:J

    iput-wide p4, p0, LX/4up;->$messageCount:J

    iput-wide p6, p0, LX/4up;->$receiptCount:J

    iput-wide p8, p0, LX/4up;->$notificationCount:J

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v0, 0x0

    filled-new-array {v3, v2}, [Ljava/lang/Integer;

    move-result-object v4

    :cond_0
    aget-object v2, v4, v0

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v7

    iget-object v2, p0, LX/4up;->this$0:LX/1es;

    invoke-static {v2, v7}, LX/1es;->A05(LX/1es;I)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, LX/4up;->this$0:LX/1es;

    invoke-static {v2}, LX/1es;->A00(LX/1es;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    const v6, 0x2b79048c

    const-string v2, "act_preview_notification"

    invoke-interface {v3, v6, v7, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    iget-object v2, p0, LX/4up;->this$0:LX/1es;

    invoke-static {v2}, LX/1es;->A00(LX/1es;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v5

    const-string v8, "act_preview_total_count"

    iget-wide v9, p0, LX/4up;->$totalCount:J

    invoke-interface/range {v5 .. v10}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    iget-object v2, p0, LX/4up;->this$0:LX/1es;

    invoke-static {v2}, LX/1es;->A00(LX/1es;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v5

    const-string v8, "act_preview_message_count"

    iget-wide v9, p0, LX/4up;->$messageCount:J

    invoke-interface/range {v5 .. v10}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    iget-object v2, p0, LX/4up;->this$0:LX/1es;

    invoke-static {v2}, LX/1es;->A00(LX/1es;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v5

    const-string v8, "act_preview_receipt_count"

    iget-wide v9, p0, LX/4up;->$receiptCount:J

    invoke-interface/range {v5 .. v10}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    iget-object v2, p0, LX/4up;->this$0:LX/1es;

    invoke-static {v2}, LX/1es;->A00(LX/1es;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v5

    const-string v8, "act_preview_notification_count"

    iget-wide v9, p0, LX/4up;->$notificationCount:J

    invoke-interface/range {v5 .. v10}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    :cond_1
    add-int/lit8 v0, v0, 0x1

    if-lt v0, v1, :cond_0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
