.class public final LX/3C8;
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

    iput p2, p0, LX/3C8;->$t:I

    iput-object p1, p0, LX/3C8;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAppBackgrounded()V
    .locals 12

    iget v0, p0, LX/3C8;->$t:I

    if-eqz v0, :cond_1

    iget-object v6, p0, LX/3C8;->A00:Ljava/lang/Object;

    check-cast v6, LX/1aS;

    iget-object v5, v6, LX/1aS;->A07:LX/1SY;

    const-string/jumbo v1, "is_app_backgrounded"

    const/4 v0, 0x1

    invoke-virtual {v6, v5, v1, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/1SY;Ljava/lang/String;Z)V

    iget-wide v3, v6, LX/1aS;->A01:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A08()J

    move-result-wide v0

    iput-wide v0, v6, LX/1aS;->A01:J

    iget-object v0, v5, LX/1SY;->A09:Ljava/lang/Long;

    invoke-static {v0}, LX/19z;->A09(Ljava/lang/Number;)J

    move-result-wide v3

    iget-wide v1, v6, LX/1aS;->A01:J

    sub-long/2addr v1, v3

    const-string/jumbo v0, "is_app_backgrounded_timestamp"

    invoke-virtual {v6, v5, v0, v1, v2}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/1SY;Ljava/lang/String;J)V

    :cond_0
    return-void

    :cond_1
    iget-object v5, p0, LX/3C8;->A00:Ljava/lang/Object;

    check-cast v5, LX/1I0;

    iget-object v6, v5, LX/1I0;->A05:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v8, v5, LX/1I0;->A03:I

    const-string/jumbo v1, "is_app_backgrounded"

    const/4 v0, 0x1

    const v7, 0x210e17b7

    invoke-interface {v6, v7, v8, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    iget-wide v1, v5, LX/1I0;->A00:J

    const-wide/16 v3, -0x1

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    iput-wide v10, v5, LX/1I0;->A00:J

    iget-wide v0, v5, LX/1I0;->A04:J

    sub-long/2addr v10, v0

    const-string/jumbo v9, "is_app_backgrounded_timestamp"

    invoke-interface/range {v6 .. v11}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    return-void
.end method

.method public onAppForegrounded()V
    .locals 12

    iget v0, p0, LX/3C8;->$t:I

    if-eqz v0, :cond_1

    iget-object v6, p0, LX/3C8;->A00:Ljava/lang/Object;

    check-cast v6, LX/1aS;

    iget-object v5, v6, LX/1aS;->A07:LX/1SY;

    const-string/jumbo v1, "is_app_foregrounded"

    const/4 v0, 0x1

    invoke-virtual {v6, v5, v1, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/1SY;Ljava/lang/String;Z)V

    iget-wide v3, v6, LX/1aS;->A02:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A08()J

    move-result-wide v0

    iput-wide v0, v6, LX/1aS;->A02:J

    iget-object v0, v5, LX/1SY;->A09:Ljava/lang/Long;

    invoke-static {v0}, LX/19z;->A09(Ljava/lang/Number;)J

    move-result-wide v3

    iget-wide v1, v6, LX/1aS;->A02:J

    sub-long/2addr v1, v3

    const-string/jumbo v0, "is_app_foregrounded_timestamp"

    invoke-virtual {v6, v5, v0, v1, v2}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/1SY;Ljava/lang/String;J)V

    :cond_0
    return-void

    :cond_1
    iget-object v5, p0, LX/3C8;->A00:Ljava/lang/Object;

    check-cast v5, LX/1I0;

    iget-object v6, v5, LX/1I0;->A05:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v8, v5, LX/1I0;->A03:I

    const-string/jumbo v1, "is_app_foregrounded"

    const/4 v0, 0x1

    const v7, 0x210e17b7

    invoke-interface {v6, v7, v8, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    iget-wide v1, v5, LX/1I0;->A01:J

    const-wide/16 v3, -0x1

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    iput-wide v10, v5, LX/1I0;->A01:J

    iget-wide v0, v5, LX/1I0;->A04:J

    sub-long/2addr v10, v0

    const-string/jumbo v9, "is_app_foregrounded_timestamp"

    invoke-interface/range {v6 .. v11}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    return-void
.end method
