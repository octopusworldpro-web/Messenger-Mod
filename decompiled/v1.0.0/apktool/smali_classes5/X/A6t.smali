.class public final LX/A6t;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/messagingclient/componentslogger/MCIComponentAttributionLoggerAndroidBridge$Companion$BooleanAnnotateCallback;
.implements Lcom/messagingclient/componentslogger/MCIComponentAttributionLoggerAndroidBridge$Companion$EndCallback;


# instance fields
.field public final A00:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A01:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/A6t;->A01:Lkotlin/jvm/functions/Function0;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/A6t;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method


# virtual methods
.method public onComponentAnnotate(JJZLjava/lang/String;Z)V
    .locals 3

    invoke-static {p6}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    const-string/jumbo v0, "send_failure_is_non_retryable"

    invoke-virtual {p6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/A6t;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz p7, :cond_1

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, LX/19x;->A1S(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public onComponentEnd(JJZI)V
    .locals 5

    iget-object v1, p0, LX/A6t;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v0, p0, LX/A6t;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/foa/performancelogging/s2s/FOAMessagingSendToSentLogger;

    if-eqz v3, :cond_0

    invoke-static {p6}, LX/0AA;->A00(I)Ljava/lang/String;

    move-result-object v2

    int-to-short v1, p6

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    invoke-interface {v3, v2}, Lcom/meta/foa/performancelogging/s2s/FOAMessagingSendToSentLogger;->onEndFlowSucceed(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x4

    if-ne v1, v0, :cond_2

    invoke-interface {v3, v2}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;->onEndFlowCancel(Ljava/lang/String;)V

    return-void

    :cond_2
    const/16 v0, 0x71

    if-ne v1, v0, :cond_3

    invoke-interface {v3, v2}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;->onEndFlowTimeout(Ljava/lang/String;)V

    return-void

    :cond_3
    const/4 v0, 0x3

    if-ne v1, v0, :cond_4

    if-eqz v4, :cond_4

    const-string v2, "FAILED_NO_RETRY"

    :cond_4
    invoke-interface {v3, v2}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;->onEndFlowFail(Ljava/lang/String;)V

    return-void
.end method
