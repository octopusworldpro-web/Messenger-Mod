.class public abstract LX/BAA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/fag;Ljava/lang/String;)J
    .locals 6

    invoke-static {}, LX/0DA;->A00()J

    move-result-wide v1

    new-instance v5, LX/AQ4;

    invoke-direct {v5}, LX/Sge;-><init>()V

    const-string/jumbo v0, "reaction"

    iput-object v0, v5, LX/AQ4;->A07:Ljava/lang/String;

    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->nowNanos()J

    move-result-wide v3

    invoke-virtual {v5, v3, v4}, LX/Sge;->A03(J)V

    const/4 v0, 0x1

    iput v0, v5, LX/AQ4;->A01:I

    if-nez p1, :cond_0

    const-string/jumbo p1, "reaction_bar"

    :cond_0
    iput-object p1, v5, LX/AQ4;->A08:Ljava/lang/String;

    long-to-int v0, v1

    invoke-virtual {v5, v0}, LX/Sge;->A02(I)V

    new-instance v0, Lcom/facebook/xapp/messaging/composer/sendspeed/event/StartSendMessageLoggingEvent;

    invoke-direct {v0, v5}, Lcom/facebook/xapp/messaging/composer/sendspeed/event/StartSendMessageLoggingEvent;-><init>(LX/AQ4;)V

    invoke-interface {p0, v0}, LX/fag;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    return-wide v1
.end method
