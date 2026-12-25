.class public abstract LX/9xt;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/Au3;


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/facebook/xapp/messaging/composer/sendspeed/event/MessageSentLoggingEvent;)V
    .locals 8

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget v1, p1, Lcom/facebook/xapp/messaging/composer/perf/event/PerformanceLoggingEvent;->A00:I

    sget-object v5, LX/9xt;->A00:LX/Au3;

    if-eqz v5, :cond_1

    iget v0, v5, LX/Au3;->A04:I

    if-ne v0, v1, :cond_1

    iget-object v1, p1, Lcom/facebook/xapp/messaging/composer/sendspeed/event/MessageSentLoggingEvent;->A00:LX/Sa7;

    instance-of v0, v1, LX/5na;

    if-eqz v0, :cond_0

    check-cast v1, LX/5na;

    iget-object v0, v1, LX/5na;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, v2}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    iget v0, v1, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A02:I

    iput v0, v5, LX/Au3;->A01:I

    iget v0, v1, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A01:I

    iput v0, v5, LX/Au3;->A00:I

    :cond_0
    invoke-static {}, LX/8Or;->A0K()LX/0qL;

    move-result-object v0

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v2

    iget-wide v0, v5, LX/Au3;->A05:J

    sub-long/2addr v2, v0

    iput-wide v2, v5, LX/Au3;->A03:J

    const v0, 0x200ae

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/MfR;

    iget-wide v0, v5, LX/Au3;->A02:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "lss"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v7

    iget-wide v0, v5, LX/Au3;->A03:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "s2s"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v6

    iget v0, v5, LX/Au3;->A04:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "instanceKey"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    iget v0, v5, LX/Au3;->A01:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "widthPx"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    iget v0, v5, LX/Au3;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "heightPx"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    filled-new-array {v7, v6, v3, v2, v0}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A09([LX/0Cn;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v1, LX/RAK;

    invoke-direct {v1, v0}, LX/RAK;-><init>(Ljava/util/Map;)V

    iget-object v0, v5, LX/Au3;->A06:Ljava/lang/String;

    invoke-interface {v4, p0, v1, v0}, LX/MfR;->Gb2(Landroid/content/Context;LX/RAK;Ljava/lang/String;)V

    const/4 v0, 0x0

    sput-object v0, LX/9xt;->A00:LX/Au3;

    :cond_1
    return-void
.end method

.method public static final A01(Lcom/facebook/xapp/messaging/composer/sendspeed/event/EndSendMessageLoggingEvent;)V
    .locals 7

    sget-object v6, LX/9xt;->A00:LX/Au3;

    if-eqz v6, :cond_1

    iget-object v0, p0, Lcom/facebook/xapp/messaging/composer/sendspeed/event/EndSendMessageLoggingEvent;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/19y;->A07(Ljava/util/Iterator;)I

    move-result v1

    iget v0, v6, LX/Au3;->A04:I

    if-ne v0, v1, :cond_0

    iget-wide v3, v6, LX/Au3;->A02:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, LX/8Or;->A0K()LX/0qL;

    move-result-object v0

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v2

    iget-wide v0, v6, LX/Au3;->A05:J

    sub-long/2addr v2, v0

    iput-wide v2, v6, LX/Au3;->A02:J

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/facebook/xapp/messaging/composer/sendspeed/event/EndSendMessageLoggingEvent;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    return-void
.end method

.method public static final A02(Lcom/facebook/xapp/messaging/composer/sendspeed/event/StartSendMessageLoggingEvent;)V
    .locals 5

    iget-object v1, p0, Lcom/facebook/xapp/messaging/composer/sendspeed/event/StartSendMessageLoggingEvent;->A09:Ljava/lang/String;

    iget v4, p0, Lcom/facebook/xapp/messaging/composer/perf/event/PerformanceLoggingEvent;->A00:I

    const-string v0, "image"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/facebook/xapp/messaging/composer/sendspeed/event/StartSendMessageLoggingEvent;->A01:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const v0, 0x14013

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0qL;

    iget-boolean v0, p0, Lcom/facebook/xapp/messaging/composer/sendspeed/event/StartSendMessageLoggingEvent;->A0B:Z

    if-eqz v0, :cond_1

    const-string v3, "553393241084511"

    :goto_0
    invoke-interface {v1}, LX/0qL;->now()J

    move-result-wide v1

    new-instance v0, LX/Au3;

    invoke-direct {v0, v3, v4, v1, v2}, LX/Au3;-><init>(Ljava/lang/String;IJ)V

    sput-object v0, LX/9xt;->A00:LX/Au3;

    :cond_0
    return-void

    :cond_1
    const-string v3, "1138735787779683"

    goto :goto_0
.end method
