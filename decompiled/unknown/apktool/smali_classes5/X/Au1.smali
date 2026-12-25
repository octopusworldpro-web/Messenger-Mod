.class public final LX/Au1;
.super LX/YrD;
.source ""

# interfaces
.implements Lcom/meta/foa/facebook/performancelogging/s2s/FBFOAMediaMessagingSendToSentLogger;


# virtual methods
.method public disableComponentAttribution()V
    .locals 1

    iget-object v0, p0, LX/YrD;->A01:LX/1SY;

    invoke-virtual {p0, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->disableComponentAttribution(LX/1SY;)V

    return-void
.end method

.method public onMediaSendForegroundStart()V
    .locals 3

    iget-object v2, p0, LX/YrD;->A01:LX/1SY;

    const/4 v1, 0x0

    const-string v0, "media_send_foreground_start"

    invoke-static {v2, v0, v1, p0}, LX/1Sb;->A00(LX/1SY;Ljava/lang/String;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    return-void
.end method

.method public onMediaSendForegroundStop()V
    .locals 3

    iget-object v2, p0, LX/YrD;->A01:LX/1SY;

    const/4 v1, 0x0

    const-string v0, "media_send_foreground_stop"

    invoke-static {v2, v0, v1, p0}, LX/1Sb;->A00(LX/1SY;Ljava/lang/String;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    return-void
.end method

.method public onMediaSendForegroundSuccess()V
    .locals 3

    iget-object v2, p0, LX/YrD;->A01:LX/1SY;

    const/4 v1, 0x0

    const-string v0, "media_send_foreground_success"

    invoke-static {v2, v0, v1, p0}, LX/1Sb;->A00(LX/1SY;Ljava/lang/String;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    const-string v1, "media_fg"

    const/4 v0, 0x1

    invoke-virtual {p0, v2, v1, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/1SY;Ljava/lang/String;Z)V

    return-void
.end method
