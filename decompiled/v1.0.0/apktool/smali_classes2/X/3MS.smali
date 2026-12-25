.class public final LX/3MS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/3MS;->$t:I

    iput-object p2, p0, LX/3MS;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/3MS;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 2

    iget v0, p0, LX/3MS;->$t:I

    packed-switch v0, :pswitch_data_0

    const-string/jumbo v0, "should not reached"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "FriendRequestsRepository"

    const-string v0, "Failed to blacklist user"

    invoke-static {v1, v0, p1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :pswitch_1
    iget-object v0, p0, LX/3MS;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_2
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/3MS;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :pswitch_3
    const-string/jumbo v0, "should not reached"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_3
    .end packed-switch
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 9

    iget v0, p0, LX/3MS;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/3MS;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :pswitch_1
    iget-object v0, p0, LX/3MS;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_1

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2
    check-cast p1, Ljava/lang/Number;

    const-wide/16 v7, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    cmp-long v0, v2, v7

    if-lez v0, :cond_2

    iget-object v4, p0, LX/3MS;->A00:Ljava/lang/Object;

    check-cast v4, LX/fb4;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/19w;->A09(J)J

    move-result-wide v0

    sub-long v7, v2, v0

    goto :goto_2

    :cond_2
    iget-object v4, p0, LX/3MS;->A00:Ljava/lang/Object;

    check-cast v4, LX/fb4;

    goto :goto_2

    :pswitch_3
    invoke-static {p1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v3

    iget-object v0, p0, LX/3MS;->A01:Ljava/lang/Object;

    check-cast v0, LX/2Pg;

    iget-object v0, v0, LX/2Pg;->A0A:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1wG;

    invoke-virtual {v0}, LX/1wG;->A01()Lcom/facebook/messaging/model/threads/NotificationSetting;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/19w;->A09(J)J

    move-result-wide v5

    iget-boolean v0, v2, Lcom/facebook/messaging/model/threads/NotificationSetting;->A03:Z

    if-eqz v0, :cond_6

    iget-wide v1, v2, Lcom/facebook/messaging/model/threads/NotificationSetting;->A00:J

    cmp-long v0, v1, v5

    if-lez v0, :cond_6

    sub-long/2addr v1, v5

    :goto_0
    const-wide v5, 0x7fffffffffffffffL

    const-wide/16 v7, 0x0

    cmp-long v0, v1, v7

    if-lez v0, :cond_5

    invoke-static {v5, v6, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    :goto_1
    cmp-long v0, v3, v7

    if-lez v0, :cond_3

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    :cond_3
    iget-object v4, p0, LX/3MS;->A00:Ljava/lang/Object;

    check-cast v4, LX/fb4;

    cmp-long v0, v1, v5

    if-eqz v0, :cond_4

    move-wide v7, v1

    :cond_4
    :goto_2
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    return-void

    :cond_5
    const-wide v1, 0x7fffffffffffffffL

    goto :goto_1

    :cond_6
    const-wide/16 v1, 0x0

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
