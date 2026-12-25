.class public abstract LX/2ey;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Random;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    sput-object v0, LX/2ey;->A00:Ljava/util/Random;

    return-void
.end method

.method public static A00(Ljava/lang/String;Ljava/lang/String;)I
    .locals 7

    sget-object v0, LX/2ey;->A00:Ljava/util/Random;

    invoke-virtual {v0}, Ljava/util/Random;->nextInt()I

    move-result v2

    const v1, 0x3ea1ef6

    invoke-static {v1, v2}, Lcom/messenger/mciqpl/QPLAPI;->MCIQPLMarkerStart(II)Z

    const-string v0, "function_name"

    invoke-static {v1, v2, v0, p0}, Lcom/messenger/mciqpl/QPLAPI;->MCIQPLMarkerAnnotateSingleString(IILjava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "runtime"

    invoke-static {v1, v2, v0, p1}, Lcom/messenger/mciqpl/QPLAPI;->MCIQPLMarkerAnnotateSingleString(IILjava/lang/String;Ljava/lang/String;)V

    const/high16 v3, 0x400000

    invoke-static {v1, v2, v3}, Lcom/messagingclient/componentslogger/MCIComponentAttributionLoggerAndroidBridge;->MCIComponentAttributionLoggerStart(III)V

    const-string/jumbo p1, "sdk_error/"

    const/4 v4, 0x1

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/16 p0, 0x64

    invoke-static/range {v1 .. v8}, Lcom/messagingclient/componentslogger/MCIComponentAttributionLoggerAndroidBridge;->MCIComponentAttributionLoggerAddLoggingRuleForPlatformQPL(IIIZIZILjava/lang/String;)I

    return v2
.end method

.method public static A01(Lcom/facebook/msys/mci/LoggingOption;)Lcom/facebook/msys/mci/LoggingOption;
    .locals 11

    const/4 v1, 0x0

    if-nez p0, :cond_0

    const/4 v7, 0x0

    new-instance v0, Lcom/facebook/msys/mci/LoggingOption;

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v8, v1

    move-object v9, v1

    invoke-direct/range {v0 .. v9}, Lcom/facebook/msys/mci/LoggingOption;-><init>(Ljava/lang/Integer;Lcom/facebook/msys/mci/TraceInfo;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;Lcom/facebook/msys/mci/PrivacyContext;ZLjava/lang/Number;Ljava/lang/Number;)V

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/facebook/msys/mci/LoggingOption;->getTraceInfo()Lcom/facebook/msys/mci/TraceInfo;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/facebook/msys/mci/LoggingOption;->getMessageSource()Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p0}, Lcom/facebook/msys/mci/LoggingOption;->getLocalDataId()Ljava/lang/Number;

    move-result-object v5

    invoke-virtual {p0}, Lcom/facebook/msys/mci/LoggingOption;->getNavigationChain()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0}, Lcom/facebook/msys/mci/LoggingOption;->getSendAttribution()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0}, Lcom/facebook/msys/mci/LoggingOption;->getPrivacyContext()Lcom/facebook/msys/mci/PrivacyContext;

    move-result-object v8

    invoke-virtual {p0}, Lcom/facebook/msys/mci/LoggingOption;->getShouldStartHealthReport()Z

    move-result v9

    invoke-virtual {p0}, Lcom/facebook/msys/mci/LoggingOption;->getInstanceId()Ljava/lang/Number;

    move-result-object v10

    invoke-virtual {p0}, Lcom/facebook/msys/mci/LoggingOption;->getS2sInstanceKey()Ljava/lang/Number;

    move-result-object p0

    new-instance v0, Lcom/facebook/msys/mci/LoggingOption;

    move-object v2, v0

    move-object v4, v1

    invoke-direct/range {v2 .. v11}, Lcom/facebook/msys/mci/LoggingOption;-><init>(Ljava/lang/Integer;Lcom/facebook/msys/mci/TraceInfo;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;Lcom/facebook/msys/mci/PrivacyContext;ZLjava/lang/Number;Ljava/lang/Number;)V

    return-object v0

    :cond_1
    invoke-virtual {p0}, Lcom/facebook/msys/mci/LoggingOption;->getTraceInfo()Lcom/facebook/msys/mci/TraceInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/facebook/msys/mci/LoggingOption;->getTraceInfo()Lcom/facebook/msys/mci/TraceInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/msys/mci/TraceInfo;->getTraceType()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/16 v4, 0x7d0

    invoke-virtual {p0}, Lcom/facebook/msys/mci/LoggingOption;->getTraceInfo()Lcom/facebook/msys/mci/TraceInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/msys/mci/TraceInfo;->getTraceId()Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x0

    move-object v3, v1

    move-object v6, v1

    move-object v8, v1

    invoke-static/range {v1 .. v8}, Lcom/facebook/msys/mci/TraceLogger;->log(Lcom/facebook/msys/mci/PrivacyContext;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/util/List;)I

    :cond_2
    return-object p0
.end method

.method public static A02(I)V
    .locals 2

    const v1, 0x3ea1ef6

    const-string v0, "execution_end"

    invoke-static {v1, v0, p0}, Lcom/messenger/mciqpl/QPLAPI;->MCIQPLMarkerPoint(ILjava/lang/String;I)V

    return-void
.end method

.method public static A03(I)V
    .locals 2

    const v1, 0x3ea1ef6

    const-string v0, "execution_start"

    invoke-static {v1, v0, p0}, Lcom/messenger/mciqpl/QPLAPI;->MCIQPLMarkerPoint(ILjava/lang/String;I)V

    return-void
.end method

.method public static A04(I)V
    .locals 2

    const v1, 0x3ea1ef6

    const-string/jumbo v0, "notification_callback_end"

    invoke-static {v1, v0, p0}, Lcom/messenger/mciqpl/QPLAPI;->MCIQPLMarkerPoint(ILjava/lang/String;I)V

    return-void
.end method

.method public static A05(I)V
    .locals 2

    const v1, 0x3ea1ef6

    const-string/jumbo v0, "notification_callback_start"

    invoke-static {v1, v0, p0}, Lcom/messenger/mciqpl/QPLAPI;->MCIQPLMarkerPoint(ILjava/lang/String;I)V

    return-void
.end method

.method public static A06(I)V
    .locals 2

    const v1, 0x3ea1ef6

    const-string/jumbo v0, "run_with_handle_start"

    invoke-static {v1, v0, p0}, Lcom/messenger/mciqpl/QPLAPI;->MCIQPLMarkerPoint(ILjava/lang/String;I)V

    return-void
.end method

.method public static A07(ILjava/lang/Boolean;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v2, "did_not_run"

    const-string v0, "failure_reason"

    const v1, 0x3ea1ef6

    invoke-static {v1, p0, v0, v2}, Lcom/messenger/mciqpl/QPLAPI;->MCIQPLMarkerAnnotateSingleString(IILjava/lang/String;Ljava/lang/String;)V

    const/high16 v0, 0x400000

    invoke-static {v1, p0, v0}, Lcom/messagingclient/componentslogger/components_loggerMCFBridgejniDispatcher;->MCIComponentAttributionLoggerErrorCountNative(III)I

    const/16 v0, 0x8

    invoke-static {v1, p0, v0}, Lcom/messagingclient/componentslogger/components_loggerMCFBridgejniDispatcher;->MCIComponentAttributionLoggerErrorCountNative(III)I

    invoke-static {v1, p0}, Lcom/messagingclient/componentslogger/components_loggerMCFBridgejniDispatcher;->MCIComponentAttributionLoggerEndNative(II)V

    const/4 v0, 0x3

    invoke-static {v1, p0, v0}, Lcom/messenger/mciqpl/QPLAPI;->MCIQPLMarkerEnd(IIS)V

    return-void

    :cond_0
    const-string v1, "function_call_complete"

    const v0, 0x3ea1ef6

    invoke-static {v0, v1, p0}, Lcom/messenger/mciqpl/QPLAPI;->MCIQPLMarkerPoint(ILjava/lang/String;I)V

    invoke-static {v0, p0}, Lcom/messagingclient/componentslogger/components_loggerMCFBridgejniDispatcher;->MCIComponentAttributionLoggerResetAttributionTrackingNative(II)V

    return-void
.end method
