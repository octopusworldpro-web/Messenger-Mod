.class public final LX/3J5;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p2, p0, LX/3J5;->$t:I

    iput-object p3, p0, LX/3J5;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/3J5;->A02:Ljava/lang/Object;

    iput p1, p0, LX/3J5;->A00:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/3J5;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/3J5;->A02:Ljava/lang/Object;

    iget v2, p0, LX/3J5;->A00:I

    const-string v0, "Query returned null active benefits (source="

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", attempt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/002;->A0S(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SUBSBenefitFetcher"

    invoke-static {v0, v1}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/3J5;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v4, p0, LX/3J5;->A01:Ljava/lang/Object;

    check-cast v4, LX/1iV;

    iget v0, v4, LX/1iV;->A05:I

    if-nez v0, :cond_0

    iget-object v0, p0, LX/3J5;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;

    invoke-static {v0}, Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;->A02(Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    iget v2, p0, LX/3J5;->A00:I

    const-string/jumbo v1, "secure_message_push_notification_received"

    const v0, 0x2b79174a

    invoke-interface {v3, v0, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_0
    iget v0, v4, LX/1iV;->A05:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/1iV;->A05:I

    goto :goto_0

    :pswitch_1
    iget-object v4, p0, LX/3J5;->A01:Ljava/lang/Object;

    check-cast v4, LX/1iV;

    iget v0, v4, LX/1iV;->A04:I

    if-nez v0, :cond_1

    iget-object v0, p0, LX/3J5;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;

    invoke-static {v0}, Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;->A02(Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    iget v2, p0, LX/3J5;->A00:I

    const-string/jumbo v1, "open_message_push_notification_received"

    const v0, 0x2b79174a

    invoke-interface {v3, v0, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_1
    iget v0, v4, LX/1iV;->A04:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/1iV;->A04:I

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
