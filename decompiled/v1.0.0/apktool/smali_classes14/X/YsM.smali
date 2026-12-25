.class public final LX/YsM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4I1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/YsM;->$t:I

    iput-object p1, p0, LX/YsM;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAppBackgrounded()V
    .locals 7

    iget v0, p0, LX/YsM;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v6, p0, LX/YsM;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;

    const v0, 0x7fffffff

    const/4 v2, 0x0

    new-instance v1, LX/1IL;

    invoke-direct {v1, v2, v0}, LX/1IL;-><init>(II)V

    sget-object v0, LX/1I2;->A00:LX/1I3;

    invoke-static {v0, v1}, LX/1IJ;->A05(LX/1I2;LX/1IL;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v6, Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;->A00:Ljava/lang/Integer;

    iget-object v5, v6, Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;->A06:LX/0T4;

    invoke-interface {v5}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    if-eqz v1, :cond_0

    const v0, 0x1cea19c5

    invoke-interface {v1, v0, v2, v4}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerStartWithCancelPolicy(IZI)V

    :cond_0
    invoke-interface {v5}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    if-eqz v3, :cond_1

    const v2, 0x1cea19c5

    const-string v1, "trimming_service_tag"

    const-string v0, "MDCoreDatabaseTrimmingService"

    invoke-interface {v3, v2, v4, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, v6, Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    iget-object v2, v6, Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;->A03:LX/Dtd;

    const-string v1, "MDCoreDatabaseTrimmingService"

    const-string v0, "Skipped, previous trimming has not finished yet"

    invoke-interface {v2, v1, v0}, LX/Dtd;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    if-eqz v2, :cond_2

    const v1, 0x1cea19c5

    const-string v0, "skipped"

    invoke-interface {v2, v1, v4, v0, v3}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    :cond_2
    invoke-interface {v5}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    if-eqz v2, :cond_3

    const v1, 0x1cea19c5

    const/16 v0, 0xd30

    invoke-interface {v2, v1, v4, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V

    :cond_3
    :pswitch_0
    return-void

    :pswitch_1
    iget-object v6, p0, LX/YsM;->A00:Ljava/lang/Object;

    check-cast v6, LX/YsK;

    iget-object v5, v6, LX/YsK;->A03:LX/1SY;

    const-string v1, "is_app_backgrounded"

    const/4 v0, 0x1

    invoke-virtual {v6, v5, v1, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/1SY;Ljava/lang/String;Z)V

    iget-wide v3, v6, LX/YsK;->A0B:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_3

    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v0

    iput-wide v0, v6, LX/YsK;->A0B:J

    iget-object v0, v5, LX/1SY;->A09:Ljava/lang/Long;

    invoke-static {v0}, LX/19z;->A09(Ljava/lang/Number;)J

    move-result-wide v3

    iget-wide v1, v6, LX/YsK;->A0B:J

    sub-long/2addr v1, v3

    const/16 v0, 0xa36

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v5, v0, v1, v2}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/1SY;Ljava/lang/String;J)V

    return-void

    :pswitch_2
    iget-object v4, p0, LX/YsM;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/modularsync/trimming/MessengerE2eeMpsTrimmingService;

    iget-object v0, v4, Lcom/facebook/messaging/modularsync/trimming/MessengerE2eeMpsTrimmingService;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/002;->A14(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v2, v4, Lcom/facebook/messaging/modularsync/trimming/MessengerE2eeMpsTrimmingService;->A04:LX/Dtd;

    if-eqz v2, :cond_3

    const-string v1, "MessengerE2eeMpsTrimmingService"

    const-string v0, "Skipped, previous trimming has not finished yet"

    invoke-interface {v2, v1, v0}, LX/Dtd;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    iget-object v3, v6, Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;->A07:LX/DxS;

    const/4 v2, 0x0

    const/16 v1, 0x11

    new-instance v0, LX/PGG;

    invoke-direct {v0, v6, v2, v4, v1}, LX/PGG;-><init>(Ljava/lang/Object;LX/4I3;II)V

    invoke-static {v0, v3}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return-void

    :cond_5
    iget-object v3, v4, Lcom/facebook/messaging/modularsync/trimming/MessengerE2eeMpsTrimmingService;->A0B:LX/DxS;

    const/4 v2, 0x0

    const/16 v1, 0x13

    new-instance v0, LX/YqE;

    invoke-direct {v0, v4, v2, v1}, LX/YqE;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v3}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public onAppForegrounded()V
    .locals 7

    iget v0, p0, LX/YsM;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v3, p0, LX/YsM;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;

    iget-object v0, v3, Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v3, Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;->A03:LX/Dtd;

    const-string v1, "MDCoreDatabaseTrimmingService"

    const-string v0, "App foregrounded during trimming. Logging to QPL"

    invoke-interface {v2, v1, v0}, LX/Dtd;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v0, v3, Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;->A06:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    if-eqz v3, :cond_0

    const v2, 0x1cea19c5

    const-string v1, "foregrounded_during_trim"

    const/4 v0, 0x1

    invoke-interface {v3, v2, v4, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    iget-object v6, p0, LX/YsM;->A00:Ljava/lang/Object;

    check-cast v6, LX/YsK;

    iget-object v5, v6, LX/YsK;->A03:LX/1SY;

    const-string v1, "is_app_foregrounded"

    const/4 v0, 0x1

    invoke-virtual {v6, v5, v1, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/1SY;Ljava/lang/String;Z)V

    iget-wide v3, v6, LX/YsK;->A0C:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v0

    iput-wide v0, v6, LX/YsK;->A0C:J

    iget-object v0, v5, LX/1SY;->A09:Ljava/lang/Long;

    invoke-static {v0}, LX/19z;->A09(Ljava/lang/Number;)J

    move-result-wide v3

    iget-wide v1, v6, LX/YsK;->A0C:J

    goto :goto_0

    :pswitch_2
    iget-object v6, p0, LX/YsM;->A00:Ljava/lang/Object;

    check-cast v6, LX/ZoM;

    iget-object v5, v6, LX/ZoM;->A03:LX/1SY;

    const-string v1, "is_app_foregrounded"

    const/4 v0, 0x1

    invoke-virtual {v6, v5, v1, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/1SY;Ljava/lang/String;Z)V

    iget-wide v3, v6, LX/ZoM;->A01:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, v6, LX/ZoM;->A02:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iput-wide v1, v6, LX/ZoM;->A01:J

    :goto_0
    sub-long/2addr v1, v3

    const-string v0, "is_app_foregrounded_timestamp"

    invoke-virtual {v6, v5, v0, v1, v2}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/1SY;Ljava/lang/String;J)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
