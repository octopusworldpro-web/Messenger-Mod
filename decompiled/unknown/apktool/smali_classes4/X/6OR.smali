.class public final LX/6OR;
.super LX/YqH;
.source ""

# interfaces
.implements LX/6OQ;


# virtual methods
.method public getDropsUnsampledMarkersOnEnd()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onStartLogger(Ljava/lang/Long;)V
    .locals 4

    invoke-super {p0, p1}, LX/YqH;->onStartLogger(Ljava/lang/Long;)V

    invoke-virtual {p0}, LX/YqH;->isMarkerOn()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v3, LX/141;->A0C:LX/141;

    if-eqz v3, :cond_3

    iget-object v2, v3, LX/141;->A08:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/YqH;->A02:LX/1SY;

    const-string/jumbo v0, "entrypath_first_component_name"

    invoke-virtual {p0, v1, v0, v2}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/1SY;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v2, v3, LX/141;->A09:Ljava/lang/String;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/YqH;->A02:LX/1SY;

    const-string/jumbo v0, "entrypath_first_component_type"

    invoke-virtual {p0, v1, v0, v2}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/1SY;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v2, v3, LX/141;->A0A:Ljava/lang/String;

    if-eqz v2, :cond_2

    iget-object v1, p0, LX/YqH;->A02:LX/1SY;

    const-string/jumbo v0, "entrypath_first_intent_action"

    invoke-virtual {p0, v1, v0, v2}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/1SY;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v2, v3, LX/141;->A0B:Ljava/lang/String;

    if-eqz v2, :cond_3

    iget-object v1, p0, LX/YqH;->A02:LX/1SY;

    const-string/jumbo v0, "entrypath_start_reason"

    invoke-virtual {p0, v1, v0, v2}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/1SY;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void
.end method
