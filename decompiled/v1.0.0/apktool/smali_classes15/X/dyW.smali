.class public final LX/dyW;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:LX/dec;

.field public A06:Ljava/lang/Integer;

.field public A07:Z


# direct methods
.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/dyW;)V
    .locals 5

    iget-boolean v0, p1, LX/dyW;->A07:Z

    if-nez v0, :cond_0

    iget-wide v3, p1, LX/dyW;->A00:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    iget-object v0, p1, LX/dyW;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v3, LX/f0i;

    invoke-direct {v3, p0, p1}, LX/f0i;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/dyW;)V

    iget-wide v1, p1, LX/dyW;->A01:J

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v4, v3, v1, v2, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    :cond_0
    return-void

    :cond_1
    iget-object v1, p1, LX/dyW;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    :goto_0
    invoke-static {p1, v0}, LX/dyW;->A01(LX/dyW;Ljava/lang/Integer;)V

    return-void

    :cond_2
    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public static final A01(LX/dyW;Ljava/lang/Integer;)V
    .locals 2

    iget-object v0, p0, LX/dyW;->A06:Ljava/lang/Integer;

    iput-object p1, p0, LX/dyW;->A06:Ljava/lang/Integer;

    if-eq v0, p1, :cond_0

    iget-object v0, p0, LX/dyW;->A05:LX/dec;

    if-eqz v0, :cond_0

    iget-object p0, v0, LX/dec;->A00:Lcom/facebook/nativetemplates/fb/action/zeroopenzeroratedcheckoutv2/OpenZeroRatedCheckoutActivity;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v1, "DISABLED_LAST_FAILURE"

    :goto_0
    const-string/jumbo v0, "on_paid_ping_result_changed_"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, Lcom/facebook/nativetemplates/fb/action/zeroopenzeroratedcheckoutv2/OpenZeroRatedCheckoutActivity;->A1K(Lcom/facebook/nativetemplates/fb/action/zeroopenzeroratedcheckoutv2/OpenZeroRatedCheckoutActivity;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :pswitch_0
    const-string v1, "SUCCESS"

    goto :goto_0

    :pswitch_1
    const-string v1, "FAILURE"

    goto :goto_0

    :pswitch_2
    const-string v1, "DISABLED_LAST_SUCCESS"

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
