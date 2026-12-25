.class public abstract LX/2bt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1Vl;Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mci/AuthData;Lcom/facebook/msys/mci/NetworkSession;)V
    .locals 13

    iget-object v3, p0, LX/1Vl;->A0j:LX/3EW;

    invoke-virtual {v3}, LX/3EW;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/1Vl;->A03:LX/1V8;

    iget-object v2, v1, LX/1V8;->A01:LX/1Pw;

    iget-boolean v0, v2, LX/1Pw;->A0C:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/1Pw;->A0D:Z

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {}, Lcom/facebook/msys/mcd/MqttNetworkSessionPlugin;->get()Lcom/facebook/msys/mcd/MqttNetworkSessionPlugin;

    move-result-object v2

    invoke-virtual {p0, v2}, LX/1Vl;->A02(Lcom/facebook/msys/mcd/MqttNetworkSessionPlugin;)V

    invoke-virtual {v3}, LX/3EW;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1sw;

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v5, v1, LX/1V8;->A02:Lcom/facebook/msys/mci/AccountSession;

    iget-object v0, p0, LX/1Vl;->A0t:LX/3EW;

    invoke-virtual {v0}, LX/3EW;->get()Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v8, Ljava/lang/String;

    iget-object v0, p0, LX/1Vl;->A0T:LX/3EW;

    invoke-virtual {v0}, LX/3EW;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/19x;->A1a(Z)Z

    move-result v9

    iget-object v0, p0, LX/1Vl;->A0S:LX/3EW;

    invoke-virtual {v0}, LX/3EW;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/19x;->A1a(Z)Z

    move-result v10

    iget-object v0, p0, LX/1Vl;->A0U:LX/3EW;

    invoke-virtual {v0}, LX/3EW;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/19x;->A1a(Z)Z

    move-result v11

    iget-object v0, p0, LX/1Vl;->A0J:LX/3EW;

    invoke-virtual {v0}, LX/3EW;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/19x;->A1a(Z)Z

    move-result v12

    iget-object v0, p0, LX/1Vl;->A0Q:LX/3EW;

    invoke-virtual {v0}, LX/3EW;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/19x;->A1a(Z)Z

    move-result p0

    move-object v7, p1

    move-object v6, p2

    move-object/from16 v4, p3

    invoke-virtual/range {v2 .. v13}, Lcom/facebook/msys/mcd/MqttNetworkSessionPlugin;->register(LX/1sw;Lcom/facebook/msys/mci/NetworkSession;Lcom/facebook/msys/mci/AccountSession;Lcom/facebook/msys/mci/AuthData;Lcom/facebook/msys/mca/Mailbox;Ljava/lang/String;ZZZZZ)V

    :cond_1
    iget-object v0, v1, LX/1V8;->A01:LX/1Pw;

    iget-object v0, v0, LX/1Pw;->A09:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-static {v0}, LX/1TA;->A00(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;)LX/1TA;

    move-result-object v0

    instance-of v0, v0, LX/1TU;

    if-eqz v0, :cond_3

    sget-object v2, LX/1TA;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    if-nez v2, :cond_2

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    const v1, 0x32a0001

    const-string v0, "CONNECT_MQTT"

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    const-string/jumbo v0, "mqtt_connect_complete"

    invoke-static {v0}, LX/1TU;->A01(Ljava/lang/String;)V

    :cond_3
    return-void
.end method
