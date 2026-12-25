.class public Lcom/facebook/proxygen/MQTTClient;
.super Lcom/facebook/proxygen/NativeHandleImpl;
.source ""


# instance fields
.field public mByteEventLogger:Lcom/facebook/proxygen/ByteEventLogger;

.field public final mCallback:Lcom/facebook/proxygen/MQTTClientCallback;

.field public final mFactory:Lcom/facebook/proxygen/MQTTClientFactory;

.field public mLogger:Lcom/facebook/proxygen/AnalyticsLogger;

.field public final mParams:Lcom/facebook/proxygen/ConnectionParams;

.field public mRadioMeter:Lcom/facebook/proxygen/ProxygenRadioMeter;


# direct methods
.method public constructor <init>(Lcom/facebook/proxygen/MQTTClientFactory;Lcom/facebook/proxygen/MQTTClientCallback;Lcom/facebook/proxygen/ConnectionParams;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/proxygen/MQTTClient;->mFactory:Lcom/facebook/proxygen/MQTTClientFactory;

    iput-object p2, p0, Lcom/facebook/proxygen/MQTTClient;->mCallback:Lcom/facebook/proxygen/MQTTClientCallback;

    iput-object p3, p0, Lcom/facebook/proxygen/MQTTClient;->mParams:Lcom/facebook/proxygen/ConnectionParams;

    return-void
.end method

.method private native init(Lcom/facebook/proxygen/MQTTClientFactory;Lcom/facebook/proxygen/MQTTClientCallback;Ljava/lang/String;IIZLcom/facebook/proxygen/AnalyticsLogger;Lcom/facebook/proxygen/ByteEventLogger;Lcom/facebook/proxygen/ProxygenRadioMeter;)V
.end method


# virtual methods
.method public native close()V
.end method

.method public connect(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-virtual/range {p0 .. p5}, Lcom/facebook/proxygen/MQTTClient;->connectWithPassword(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public native connect(Ljava/lang/String;I[BIIZ)V
.end method

.method public native connectWithPassword(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Z)V
.end method

.method public native disconnect()V
.end method

.method public init()V
    .locals 12

    move-object v2, p0

    iget-object v3, p0, Lcom/facebook/proxygen/MQTTClient;->mFactory:Lcom/facebook/proxygen/MQTTClientFactory;

    iget-object v4, p0, Lcom/facebook/proxygen/MQTTClient;->mCallback:Lcom/facebook/proxygen/MQTTClientCallback;

    iget-object v1, p0, Lcom/facebook/proxygen/MQTTClient;->mParams:Lcom/facebook/proxygen/ConnectionParams;

    iget-object v5, v1, Lcom/facebook/proxygen/ConnectionParams;->clientId:Ljava/lang/String;

    iget-object v0, v1, Lcom/facebook/proxygen/ConnectionParams;->publishFormat:Lcom/facebook/proxygen/ConnectionParams$PublishFormat;

    invoke-virtual {v0}, Lcom/facebook/proxygen/ConnectionParams$PublishFormat;->getValue()I

    move-result v6

    iget v7, v1, Lcom/facebook/proxygen/ConnectionParams;->keepaliveSecs:I

    iget-boolean v8, v1, Lcom/facebook/proxygen/ConnectionParams;->enableTopicEncoding:Z

    iget-object v9, p0, Lcom/facebook/proxygen/MQTTClient;->mLogger:Lcom/facebook/proxygen/AnalyticsLogger;

    iget-object v10, p0, Lcom/facebook/proxygen/MQTTClient;->mByteEventLogger:Lcom/facebook/proxygen/ByteEventLogger;

    iget-object v11, p0, Lcom/facebook/proxygen/MQTTClient;->mRadioMeter:Lcom/facebook/proxygen/ProxygenRadioMeter;

    invoke-direct/range {v2 .. v11}, Lcom/facebook/proxygen/MQTTClient;->init(Lcom/facebook/proxygen/MQTTClientFactory;Lcom/facebook/proxygen/MQTTClientCallback;Ljava/lang/String;IIZLcom/facebook/proxygen/AnalyticsLogger;Lcom/facebook/proxygen/ByteEventLogger;Lcom/facebook/proxygen/ProxygenRadioMeter;)V

    return-void
.end method

.method public publish(Ljava/lang/String;[BII)V
    .locals 7

    const/4 v3, 0x0

    move-object v2, p2

    array-length v4, p2

    move-object v0, p0

    move-object v1, p1

    move v5, p3

    move v6, p4

    invoke-virtual/range {v0 .. v6}, Lcom/facebook/proxygen/MQTTClient;->publish(Ljava/lang/String;[BIIII)V

    return-void
.end method

.method public native publish(Ljava/lang/String;[BIIII)V
.end method

.method public native sendKeepAliveOnce()V
.end method

.method public native sendPingResponse()V
.end method

.method public setAnalyticsLogger(Lcom/facebook/proxygen/AnalyticsLogger;)Lcom/facebook/proxygen/MQTTClient;
    .locals 0

    iput-object p1, p0, Lcom/facebook/proxygen/MQTTClient;->mLogger:Lcom/facebook/proxygen/AnalyticsLogger;

    return-object p0
.end method

.method public setByteEventLogger(Lcom/facebook/proxygen/ByteEventLogger;)Lcom/facebook/proxygen/MQTTClient;
    .locals 0

    iput-object p1, p0, Lcom/facebook/proxygen/MQTTClient;->mByteEventLogger:Lcom/facebook/proxygen/ByteEventLogger;

    return-object p0
.end method

.method public native setForeground(Z)V
.end method

.method public native setNetworkConnectionStatus(Z)V
.end method

.method public setRadioMeter(Lcom/facebook/proxygen/ProxygenRadioMeter;)Lcom/facebook/proxygen/MQTTClient;
    .locals 0

    iput-object p1, p0, Lcom/facebook/proxygen/MQTTClient;->mRadioMeter:Lcom/facebook/proxygen/ProxygenRadioMeter;

    return-object p0
.end method

.method public native stopConnectingIfConnectNotSent()V
.end method

.method public native subscribe([Ljava/lang/String;[I)V
.end method

.method public native unSubscribe([Ljava/lang/String;I)V
.end method
