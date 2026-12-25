.class public final LX/YrJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/messagingclient/componentslogger/MCIComponentAttributionLoggerAndroidBridge$Companion$EndCallback;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;I)V
    .locals 0

    iput p2, p0, LX/YrJ;->A00:I

    iput-object p1, p0, LX/YrJ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onComponentEnd(JJZI)V
    .locals 4

    iget v0, p0, LX/YrJ;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/YrJ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, LX/A69;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;)Lcom/meta/foa/facebook/performancelogging/s2s/FBFOAMediaMessagingSendToSentLogger;

    move-result-object v3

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
    invoke-interface {v3, v2}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;->onEndFlowFail(Ljava/lang/String;)V

    return-void
.end method
