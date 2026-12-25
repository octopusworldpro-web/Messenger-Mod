.class public final LX/laI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0th;


# instance fields
.field public A00:LX/J7j;

.field public A01:LX/0cF;


# virtual methods
.method public EgI(ZLjava/lang/String;Ljava/lang/Object;)V
    .locals 3

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    check-cast p3, Lcom/facebook/fbtrace/FbTraceNode;

    invoke-static {p3}, LX/Ira;->A00(Lcom/facebook/fbtrace/FbTraceNode;)LX/j48;

    move-result-object v2

    if-eqz p1, :cond_1

    const-string v1, "true"

    :goto_0
    const-string v0, "success"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_0

    const-string v0, "error_code"

    invoke-interface {v2, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    const-string v1, "false"

    goto :goto_0
.end method

.method public Eim(Ljava/lang/String;[B)Ljava/lang/Object;
    .locals 7

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v0, "/t_"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v6, Lcom/facebook/fbtrace/FbTraceNode;->A03:Lcom/facebook/fbtrace/FbTraceNode;

    return-object v6

    :cond_0
    :try_start_0
    new-instance v2, LX/Akg;

    invoke-direct {v2}, LX/Akg;-><init>()V

    new-instance v1, Ljava/io/ByteArrayInputStream;

    invoke-direct {v1, p2}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    new-instance v0, LX/Akh;

    invoke-direct {v0, v1}, LX/Akh;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {v2, v0}, LX/Akg;->D6e(LX/Akh;)LX/lXE;

    move-result-object v0

    invoke-static {v0}, LX/JTe;->A00(LX/lXE;)LX/JTe;

    move-result-object v5

    iget-object v2, v5, LX/JTe;->traceInfo:Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x16

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/laI;->A00:LX/J7j;

    invoke-virtual {v0, v2}, LX/J7j;->A02(Ljava/lang/String;)Lcom/facebook/fbtrace/FbTraceNode;

    move-result-object v6

    invoke-static {v6}, LX/Ira;->A00(Lcom/facebook/fbtrace/FbTraceNode;)LX/j48;

    move-result-object v2

    const-string v1, "op"

    const-string v0, "mqtt_publish_received"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "service"

    const-string v0, "receiver_mqtt_client"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "appfg"

    iget-object v0, p0, LX/laI;->A01:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6}, LX/J7j;->A00(Lcom/facebook/fbtrace/FbTraceNode;)Lcom/facebook/fbtrace/FbTraceNode;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/fbtrace/FbTraceNode;->A00()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    iget-object v1, v5, LX/JTe;->traceInfo:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eq v2, v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/facebook/fbtrace/FbTraceNode;->A03:Lcom/facebook/fbtrace/FbTraceNode;

    return-object v0

    :cond_1
    new-instance v1, LX/JTe;

    invoke-direct {v1, v3}, LX/JTe;-><init>(Ljava/lang/String;)V

    invoke-static {}, LX/Gq1;->A0g()LX/AU9;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/AU9;->A00(LX/liy;)[B

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    array-length v0, v1

    invoke-static {v1, v4, p2, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v6

    :cond_2
    sget-object v0, Lcom/facebook/fbtrace/FbTraceNode;->A03:Lcom/facebook/fbtrace/FbTraceNode;

    return-object v0
    :try_end_0
    .catch LX/Jbt; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "MqttFbTraceLogger"

    const-string v0, "Failed to deserialize MQTT header in logPublishReceive"

    invoke-static {v1, v0, v2}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/fbtrace/FbTraceNode;->A03:Lcom/facebook/fbtrace/FbTraceNode;

    return-object v0
.end method

.method public Ein(Ljava/lang/String;[B)Ljava/lang/Object;
    .locals 8

    const-string v5, "op"

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v0, "/t_"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v7, Lcom/facebook/fbtrace/FbTraceNode;->A03:Lcom/facebook/fbtrace/FbTraceNode;

    return-object v7

    :cond_0
    :try_start_0
    new-instance v2, LX/Akg;

    invoke-direct {v2}, LX/Akg;-><init>()V

    new-instance v1, Ljava/io/ByteArrayInputStream;

    invoke-direct {v1, p2}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    new-instance v0, LX/Akh;

    invoke-direct {v0, v1}, LX/Akh;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {v2, v0}, LX/Akg;->D6e(LX/Akh;)LX/lXE;

    move-result-object v0

    invoke-static {v0}, LX/JTe;->A00(LX/lXE;)LX/JTe;

    move-result-object v6

    iget-object v2, v6, LX/JTe;->traceInfo:Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x16

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/laI;->A00:LX/J7j;

    invoke-virtual {v0, v2}, LX/J7j;->A02(Ljava/lang/String;)Lcom/facebook/fbtrace/FbTraceNode;

    move-result-object v7

    invoke-static {v7}, LX/Ira;->A00(Lcom/facebook/fbtrace/FbTraceNode;)LX/j48;

    move-result-object v2

    const-string v0, "mqtt_publish_send"

    invoke-interface {v2, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "service"

    const-string v0, "sender_mqtt_client"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v7}, LX/J7j;->A00(Lcom/facebook/fbtrace/FbTraceNode;)Lcom/facebook/fbtrace/FbTraceNode;

    move-result-object v3

    invoke-virtual {v3}, Lcom/facebook/fbtrace/FbTraceNode;->A00()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    iget-object v0, v6, LX/JTe;->traceInfo:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eq v1, v0, :cond_1

    sget-object v0, Lcom/facebook/fbtrace/FbTraceNode;->A03:Lcom/facebook/fbtrace/FbTraceNode;

    return-object v0

    :cond_1
    invoke-static {v3}, LX/Ira;->A00(Lcom/facebook/fbtrace/FbTraceNode;)LX/j48;

    move-result-object v1

    const-string v0, "proxygen_publish_send"

    invoke-interface {v1, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/JTe;

    invoke-direct {v1, v2}, LX/JTe;-><init>(Ljava/lang/String;)V

    invoke-static {}, LX/Gq1;->A0g()LX/AU9;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/AU9;->A00(LX/liy;)[B

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    array-length v0, v1

    invoke-static {v1, v4, p2, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v7

    :cond_2
    sget-object v0, Lcom/facebook/fbtrace/FbTraceNode;->A03:Lcom/facebook/fbtrace/FbTraceNode;

    return-object v0
    :try_end_0
    .catch LX/Jbt; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "MqttFbTraceLogger"

    const-string v0, "Failed to deserialize MQTT header in logPublishSend"

    invoke-static {v1, v0, v2}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/fbtrace/FbTraceNode;->A03:Lcom/facebook/fbtrace/FbTraceNode;

    return-object v0
.end method

.method public Ejf(ZLjava/lang/String;Ljava/lang/Object;)V
    .locals 3

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    check-cast p3, Lcom/facebook/fbtrace/FbTraceNode;

    invoke-static {p3}, LX/Ira;->A00(Lcom/facebook/fbtrace/FbTraceNode;)LX/j48;

    move-result-object v2

    if-eqz p1, :cond_1

    const-string v1, "true"

    :goto_0
    const-string v0, "success"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_0

    const-string v0, "error_code"

    invoke-interface {v2, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    const-string v1, "false"

    goto :goto_0
.end method
