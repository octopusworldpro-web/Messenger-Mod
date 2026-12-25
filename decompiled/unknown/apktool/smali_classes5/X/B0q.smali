.class public abstract LX/B0q;
.super LX/B6L;
.source ""


# direct methods
.method public static A03(Ljava/util/Iterator;)LX/B0q;
    .locals 0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/B0q;

    return-object p0
.end method

.method public static A04(Ljava/lang/Object;)Ljava/util/Iterator;
    .locals 0

    check-cast p0, LX/9ts;

    iget-object p0, p0, LX/9ts;->A00:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method

.method public static A05(LX/9to;Ljava/lang/String;I)V
    .locals 1

    invoke-static {p2, p1}, LX/9to;->A00(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {p0, v0}, LX/9to;->A01(LX/9to;Ljava/lang/StringBuilder;)V

    return-void
.end method


# virtual methods
.method public A07(I)V
    .locals 4

    instance-of v0, p0, LX/9tr;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/9tr;

    iget-object v3, v0, LX/9tr;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v2, v0, LX/9tr;->A00:I

    const-string v1, "cancel_install"

    const/4 v0, 0x1

    invoke-interface {v3, v2, p1, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/9to;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, LX/9to;

    const-string v0, "onCancelInstall"

    invoke-static {v1, v0, p1}, LX/B0q;->A05(LX/9to;Ljava/lang/String;I)V

    return-void

    :cond_2
    instance-of v0, p0, LX/9ts;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/B0q;->A04(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/B0q;->A03(Ljava/util/Iterator;)LX/B0q;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/B0q;->A07(I)V

    goto :goto_0
.end method

.method public A08(I)V
    .locals 2

    instance-of v0, p0, LX/9to;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, LX/9to;

    const-string v0, "onCanceledOrFailed"

    invoke-static {v1, v0, p1}, LX/B0q;->A05(LX/9to;Ljava/lang/String;I)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/9ts;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/B0q;->A04(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/B0q;->A03(Ljava/util/Iterator;)LX/B0q;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/B0q;->A08(I)V

    goto :goto_0
.end method

.method public A09(I)V
    .locals 3

    instance-of v0, p0, LX/9tr;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/9tr;

    iget-object v2, v0, LX/9tr;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v1, v0, LX/9tr;->A00:I

    const-string v0, "google_download_starting"

    invoke-interface {v2, v1, p1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/9to;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, LX/9to;

    const-string v0, "onDownloadModulesStart"

    invoke-static {v1, v0, p1}, LX/B0q;->A05(LX/9to;Ljava/lang/String;I)V

    return-void

    :cond_2
    instance-of v0, p0, LX/9ts;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/B0q;->A04(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/B0q;->A03(Ljava/util/Iterator;)LX/B0q;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/B0q;->A09(I)V

    goto :goto_0
.end method

.method public A0A(I)V
    .locals 4

    instance-of v0, p0, LX/9tr;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/9tr;

    iget-object v3, v0, LX/9tr;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v2, v0, LX/9tr;->A00:I

    const-string/jumbo v1, "request_filtered_empty"

    const/4 v0, 0x1

    invoke-interface {v3, v2, p1, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/9ts;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/B0q;->A04(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/B0q;->A03(Ljava/util/Iterator;)LX/B0q;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/B0q;->A0A(I)V

    goto :goto_0
.end method

.method public A0B(I)V
    .locals 2

    instance-of v0, p0, LX/9to;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, LX/9to;

    const-string v0, "onInstalled"

    invoke-static {v1, v0, p1}, LX/B0q;->A05(LX/9to;Ljava/lang/String;I)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/9ts;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/B0q;->A04(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/B0q;->A03(Ljava/util/Iterator;)LX/B0q;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/B0q;->A0B(I)V

    goto :goto_0
.end method

.method public A0C(I)V
    .locals 4

    instance-of v0, p0, LX/9tr;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/9tr;

    iget-object v3, v0, LX/9tr;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v2, v0, LX/9tr;->A00:I

    const-string/jumbo v1, "user_ack_intent_sent"

    const/4 v0, 0x1

    invoke-interface {v3, v2, p1, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/9ts;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/B0q;->A04(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/B0q;->A03(Ljava/util/Iterator;)LX/B0q;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/B0q;->A0C(I)V

    goto :goto_0
.end method

.method public A0D(I)V
    .locals 4

    instance-of v0, p0, LX/9tr;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/9tr;

    iget-object v3, v0, LX/9tr;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v2, v0, LX/9tr;->A00:I

    const-string/jumbo v1, "show_user_ack"

    const/4 v0, 0x1

    invoke-interface {v3, v2, p1, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/9to;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, LX/9to;

    const-string v0, "onShowUserAckStart"

    invoke-static {v1, v0, p1}, LX/B0q;->A05(LX/9to;Ljava/lang/String;I)V

    return-void

    :cond_2
    instance-of v0, p0, LX/9ts;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/B0q;->A04(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/B0q;->A03(Ljava/util/Iterator;)LX/B0q;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/B0q;->A0D(I)V

    goto :goto_0
.end method

.method public A0E(II)V
    .locals 4

    instance-of v0, p0, LX/9tr;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/9tr;

    iget-object v3, v0, LX/9tr;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v2, v0, LX/9tr;->A00:I

    const-string v0, "google_download_id"

    invoke-interface {v3, v2, p1, v0, p2}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    const/4 v1, 0x0

    const-string/jumbo v0, "received_download_id"

    invoke-interface {v3, v2, p1, v0, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/9ts;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/B0q;->A04(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/B0q;->A03(Ljava/util/Iterator;)LX/B0q;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/B0q;->A0E(II)V

    goto :goto_0
.end method

.method public A0F(IIIJJZ)V
    .locals 11

    instance-of v0, p0, LX/9ts;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/B0q;->A04(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/B0q;

    move v3, p1

    move v4, p2

    move v5, p3

    move-wide v6, p4

    move-wide/from16 v8, p6

    move/from16 v10, p8

    invoke-virtual/range {v2 .. v10}, LX/B0q;->A0F(IIIJJZ)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public A0G(ILjava/lang/String;)V
    .locals 3

    instance-of v0, p0, LX/9tr;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/9tr;

    iget-object v2, v0, LX/9tr;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v1, v0, LX/9tr;->A00:I

    const-string v0, "last_installer"

    invoke-interface {v2, v1, p1, v0, p2}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/9ts;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/B0q;->A04(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/B0q;->A03(Ljava/util/Iterator;)LX/B0q;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/B0q;->A0G(ILjava/lang/String;)V

    goto :goto_0
.end method

.method public A0H(ILjava/lang/String;)V
    .locals 3

    instance-of v0, p0, LX/9tr;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/9tr;

    iget-object v2, v0, LX/9tr;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v1, v0, LX/9tr;->A00:I

    const-string/jumbo v0, "user_ack_exception"

    invoke-interface {v2, v1, p1, v0, p2}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/9ts;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/B0q;->A04(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/B0q;->A03(Ljava/util/Iterator;)LX/B0q;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/B0q;->A0H(ILjava/lang/String;)V

    goto :goto_0
.end method

.method public A0I(ILjava/lang/String;Ljava/lang/String;)V
    .locals 4

    instance-of v0, p0, LX/9tr;

    if-eqz v0, :cond_2

    move-object v3, p0

    check-cast v3, LX/9tr;

    if-eqz p2, :cond_0

    iget-object v2, v3, LX/9tr;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v1, v3, LX/9tr;->A00:I

    const-string v0, "google_downloader_flight_recorder"

    invoke-interface {v2, v1, p1, v0, p2}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz p3, :cond_1

    iget-object v2, v3, LX/9tr;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v1, v3, LX/9tr;->A00:I

    const-string/jumbo v0, "split_install_flight_recorder"

    invoke-interface {v2, v1, p1, v0, p3}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    instance-of v0, p0, LX/9ts;

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/B0q;->A04(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/B0q;->A03(Ljava/util/Iterator;)LX/B0q;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, LX/B0q;->A0I(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public A0J(ILjava/util/List;)V
    .locals 5

    instance-of v0, p0, LX/9tr;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, LX/9tr;

    const/16 v0, 0x209

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v1, LX/9tr;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v2, v1, LX/9tr;->A00:I

    const/4 v1, 0x0

    const-string/jumbo v0, "request_sent_to_google"

    invoke-interface {v3, v2, p1, v0, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/001;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, p1, v4, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;[Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/9to;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, LX/9to;

    const-string v0, "onSendRequestToGooglePlayStart"

    invoke-static {v1, v0, p1}, LX/B0q;->A05(LX/9to;Ljava/lang/String;I)V

    return-void

    :cond_2
    instance-of v0, p0, LX/9ts;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/B0q;->A04(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/B0q;->A03(Ljava/util/Iterator;)LX/B0q;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/B0q;->A0J(ILjava/util/List;)V

    goto :goto_0
.end method

.method public A0K(IZ)V
    .locals 2

    instance-of v0, p0, LX/9ts;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/B0q;->A04(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/B0q;->A03(Ljava/util/Iterator;)LX/B0q;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/B0q;->A0K(IZ)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public A0L(LX/ajb;)V
    .locals 4

    instance-of v0, p0, LX/9tr;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/9tr;

    iget-object v3, v0, LX/9tr;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v2, v0, LX/9tr;->A00:I

    iget v1, p1, LX/ajb;->A00:I

    const-string v0, "executor_starting"

    invoke-interface {v3, v2, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/9to;

    if-eqz v0, :cond_2

    move-object v2, p0

    check-cast v2, LX/9to;

    const-string v1, "onExecutorStarting"

    iget v0, p1, LX/ajb;->A00:I

    invoke-static {v2, v1, v0}, LX/B0q;->A05(LX/9to;Ljava/lang/String;I)V

    return-void

    :cond_2
    instance-of v0, p0, LX/9ts;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/B0q;->A04(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/B0q;->A03(Ljava/util/Iterator;)LX/B0q;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/B0q;->A0L(LX/ajb;)V

    goto :goto_0
.end method

.method public A0M(LX/ajb;)V
    .locals 4

    instance-of v0, p0, LX/9tr;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/9tr;

    iget-object v3, v0, LX/9tr;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v2, v0, LX/9tr;->A00:I

    iget v1, p1, LX/ajb;->A00:I

    const-string v0, "extracting_modules"

    invoke-interface {v3, v2, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/9to;

    if-eqz v0, :cond_2

    move-object v2, p0

    check-cast v2, LX/9to;

    const-string v1, "onExtractingModulesStart"

    iget v0, p1, LX/ajb;->A00:I

    invoke-static {v2, v1, v0}, LX/B0q;->A05(LX/9to;Ljava/lang/String;I)V

    return-void

    :cond_2
    instance-of v0, p0, LX/9ts;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/B0q;->A04(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/B0q;->A03(Ljava/util/Iterator;)LX/B0q;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/B0q;->A0M(LX/ajb;)V

    goto :goto_0
.end method

.method public A0N(LX/ajb;)V
    .locals 3

    instance-of v0, p0, LX/9to;

    if-eqz v0, :cond_1

    move-object v2, p0

    check-cast v2, LX/9to;

    const-string v1, "onTaskAddedtoQueue"

    iget v0, p1, LX/ajb;->A00:I

    invoke-static {v2, v1, v0}, LX/B0q;->A05(LX/9to;Ljava/lang/String;I)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/9ts;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/B0q;->A04(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/B0q;->A03(Ljava/util/Iterator;)LX/B0q;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/B0q;->A0N(LX/ajb;)V

    goto :goto_0
.end method

.method public A0O(LX/ajb;)V
    .locals 4

    instance-of v0, p0, LX/9tr;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/9tr;

    iget-object v3, v0, LX/9tr;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v2, v0, LX/9tr;->A00:I

    iget v1, p1, LX/ajb;->A00:I

    const-string/jumbo v0, "task_pulled_from_queue"

    invoke-interface {v3, v2, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/9to;

    if-eqz v0, :cond_2

    move-object v2, p0

    check-cast v2, LX/9to;

    const-string v1, "onTaskPulledFromRunnableQueue"

    iget v0, p1, LX/ajb;->A00:I

    invoke-static {v2, v1, v0}, LX/B0q;->A05(LX/9to;Ljava/lang/String;I)V

    return-void

    :cond_2
    instance-of v0, p0, LX/9ts;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/B0q;->A04(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/B0q;->A03(Ljava/util/Iterator;)LX/B0q;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/B0q;->A0O(LX/ajb;)V

    goto :goto_0
.end method

.method public A0P(LX/ajb;Ljava/lang/Integer;IIIZ)V
    .locals 9

    instance-of v0, p0, LX/9ts;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/B0q;->A04(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/B0q;

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    move v6, p4

    move v7, p5

    move v8, p6

    invoke-virtual/range {v2 .. v8}, LX/B0q;->A0P(LX/ajb;Ljava/lang/Integer;IIIZ)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public A0Q(LX/ajb;Ljava/lang/String;II)V
    .locals 14

    move-object v5, p0

    instance-of v0, p0, LX/9tr;

    move-object v6, p1

    move-object/from16 v7, p2

    move/from16 v8, p3

    move/from16 v9, p4

    if-eqz v0, :cond_2

    check-cast v5, LX/9tr;

    iget-object v4, v5, LX/9tr;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v3, v5, LX/9tr;->A00:I

    iget v2, p1, LX/ajb;->A00:I

    const-string v0, "error_code"

    invoke-interface {v4, v3, v2, v0, v9}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    const-string v0, "exception"

    invoke-interface {v4, v3, v2, v0, v7}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    const/4 v0, 0x3

    if-ne v8, v1, :cond_0

    const/4 v0, 0x2

    :cond_0
    invoke-interface {v4, v3, v2, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V

    iget-object v0, v5, LX/9tr;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, LX/9tr;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, LX/9tr;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    instance-of v0, p0, LX/9to;

    if-eqz v0, :cond_3

    const-wide/16 v10, 0x0

    move-wide v12, v10

    invoke-virtual/range {v5 .. v13}, LX/B0q;->A0R(LX/ajb;Ljava/lang/String;IIJJ)V

    return-void

    :cond_3
    instance-of v0, p0, LX/9ts;

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/B0q;->A04(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/B0q;->A03(Ljava/util/Iterator;)LX/B0q;

    move-result-object v0

    invoke-virtual {v0, p1, v7, v8, v9}, LX/B0q;->A0Q(LX/ajb;Ljava/lang/String;II)V

    goto :goto_0
.end method

.method public A0R(LX/ajb;Ljava/lang/String;IIJJ)V
    .locals 19

    move-object/from16 v1, p0

    instance-of v0, v1, LX/9to;

    move-object/from16 v5, p1

    move/from16 v7, p3

    move/from16 v8, p4

    move-wide/from16 v9, p5

    move-wide/from16 v11, p7

    if-eqz v0, :cond_2

    move-object v3, v1

    check-cast v3, LX/9to;

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v2

    iget v0, v5, LX/ajb;->A00:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " onDownloadEnd "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "[DownloadResult:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    rsub-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_1

    const/4 v0, 0x3

    :goto_0
    invoke-static {v0}, LX/0AA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "SplitInstallErrorCode: %d"

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/ajb;->A01:LX/7JY;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/ajb;->A02:Ljava/util/Set;

    invoke-static {v2, v0}, LX/9to;->A02(Ljava/lang/StringBuilder;Ljava/util/Set;)V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "bytesDownloaded: %d"

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "totalBytesToDownload: %d"

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3, v2}, LX/9to;->A01(LX/9to;Ljava/lang/StringBuilder;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x2

    goto :goto_0

    :cond_2
    instance-of v0, v1, LX/9tr;

    move-object/from16 v6, p2

    if-eqz v0, :cond_4

    move-object v2, v1

    check-cast v2, LX/9tr;

    invoke-static {v6}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    iget-object v13, v2, LX/9tr;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v14, v2, LX/9tr;->A00:I

    iget v15, v5, LX/ajb;->A00:I

    const-string v0, "error_code"

    invoke-interface {v13, v14, v15, v0, v8}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    const-string v0, "exception"

    invoke-interface {v13, v14, v15, v0, v6}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v16, "bytesDownloaded"

    move-wide/from16 v17, v9

    invoke-interface/range {v13 .. v18}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    const-string/jumbo v16, "totalBytesToDownload"

    move-wide/from16 v17, v11

    invoke-interface/range {v13 .. v18}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    const/4 v1, 0x1

    const/4 v0, 0x3

    if-ne v7, v1, :cond_3

    const/4 v0, 0x2

    :cond_3
    invoke-interface {v13, v14, v15, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V

    iget-object v0, v2, LX/9tr;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/9tr;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/9tr;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4
    instance-of v0, v1, LX/9ts;

    if-eqz v0, :cond_0

    move-object v0, v1

    check-cast v0, LX/9ts;

    invoke-static {v6}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    iget-object v0, v0, LX/9ts;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/B0q;

    invoke-virtual/range {v4 .. v12}, LX/B0q;->A0R(LX/ajb;Ljava/lang/String;IIJJ)V

    goto :goto_1
.end method

.method public A0S(Ljava/lang/Integer;I)V
    .locals 2

    instance-of v0, p0, LX/9ts;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/B0q;->A04(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/B0q;->A03(Ljava/util/Iterator;)LX/B0q;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/B0q;->A0S(Ljava/lang/Integer;I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public A0T(Ljava/util/Set;)V
    .locals 2

    instance-of v0, p0, LX/9ts;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/B0q;->A04(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/B0q;->A03(Ljava/util/Iterator;)LX/B0q;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/B0q;->A0T(Ljava/util/Set;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public A0U(Ljava/util/Set;I)V
    .locals 2

    instance-of v0, p0, LX/9ts;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/B0q;->A04(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/B0q;->A03(Ljava/util/Iterator;)LX/B0q;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/B0q;->A0U(Ljava/util/Set;I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public A0V(Ljava/util/Set;I)V
    .locals 2

    instance-of v0, p0, LX/9ts;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/B0q;->A04(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/B0q;->A03(Ljava/util/Iterator;)LX/B0q;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/B0q;->A0V(Ljava/util/Set;I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public A0W(I)Z
    .locals 3

    instance-of v0, p0, LX/9ts;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/9ts;

    iget-object v1, v0, LX/9ts;->A00:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/B0q;->A03(Ljava/util/Iterator;)LX/B0q;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/B0q;->A0W(I)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    return v2

    :cond_3
    const/4 v2, 0x0

    return v2
.end method
