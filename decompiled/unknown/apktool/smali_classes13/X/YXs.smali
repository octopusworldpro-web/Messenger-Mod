.class public final LX/YXs;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;II)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/YXs;->$t:I

    iput-object p1, p0, LX/YXs;->A01:Ljava/lang/Object;

    iput p2, p0, LX/YXs;->A00:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/YXs;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/YXs;->A01:Ljava/lang/Object;

    check-cast v0, LX/6AY;

    invoke-static {v0}, LX/6AY;->A00(LX/6AY;)LX/6AZ;

    move-result-object v1

    iget v0, p0, LX/YXs;->A00:I

    invoke-virtual {v1, v0}, LX/6AZ;->A05(I)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v7, p0, LX/YXs;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaReportRunner;

    iget v1, p0, LX/YXs;->A00:I

    iget-object v6, v7, Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaReportRunner;->A0A:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    iget-object v0, v7, Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaReportRunner;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne v0, v1, :cond_1

    iget-object v0, v7, Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaReportRunner;->A02:LX/YcT;

    invoke-interface {v0}, LX/YcT;->Al7()J

    move-result-wide v4

    iget-object v0, v7, Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaReportRunner;->A07:LX/7Dz;

    iget-object v0, v0, LX/7Dz;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0sS;

    const-string v0, "next_run_ms"

    const-wide/16 v2, 0x0

    invoke-interface {v1, v0, v2, v3}, LX/0sS;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    cmp-long v8, v0, v2

    if-lez v8, :cond_0

    iget-object v7, v7, Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaReportRunner;->A06:LX/7Dv;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sub-long/2addr v0, v4

    cmp-long v4, v0, v2

    invoke-static {v4, v0, v1}, LX/Sfv;->A0A(IJ)J

    move-result-wide v1

    :try_start_1
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v7, v0, v1, v2}, LX/7Dv;->A01(LX/7Dv;Ljava/lang/Integer;J)V

    goto :goto_1

    :cond_0
    iget-object v10, v7, Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaReportRunner;->A0D:LX/1I2;

    invoke-static {v7}, Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaReportRunner;->A00(Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaReportRunner;)J

    move-result-wide v0

    const-wide/16 v8, 0x2

    div-long/2addr v0, v8

    invoke-virtual {v10, v2, v3, v0, v1}, LX/1I2;->A09(JJ)J

    move-result-wide v2

    add-long v0, v4, v2

    invoke-static {v7, v0, v1, v4, v5}, Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaReportRunner;->A04(Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaReportRunner;JJ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    :goto_1
    monitor-exit v6

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, LX/YXs;->A01:Ljava/lang/Object;

    check-cast v1, LX/9Vl;

    iget v0, p0, LX/YXs;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/9Vl;->A01(LX/9Vl;Ljava/lang/Integer;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
