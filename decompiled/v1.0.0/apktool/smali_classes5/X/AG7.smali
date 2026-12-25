.class public final LX/AG7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/AFy;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public EtI(Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;)V
    .locals 0

    return-void
.end method

.method public EtJ(Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;J)V
    .locals 8

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p1}, LX/7XN;->getQplIdentifier()I

    move-result v1

    iget v2, p1, LX/7XN;->instanceKey:I

    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v3

    const/4 v5, 0x0

    move v7, v6

    invoke-static/range {v1 .. v7}, Lcom/facebook/messenger/platform_logger/MPLTracker;->trackInteraction(IIJLX/3Es;ZZ)V

    return-void
.end method

.method public synthetic EwT(Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;)V
    .locals 0

    return-void
.end method
