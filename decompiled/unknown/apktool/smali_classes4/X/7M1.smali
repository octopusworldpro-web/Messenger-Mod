.class public final LX/7M1;
.super Lcom/facebook/rssignalingtransportplatform/dgw/gen/SignalingTransportMessageReceiver;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onMessageReceived(Lcom/facebook/rsys/transport/gen/SignalingMessage;)V
    .locals 8

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, p1, Lcom/facebook/rsys/transport/gen/SignalingMessage;->payload:[B

    array-length v0, v4

    int-to-long v6, v0

    sget-object v1, LX/fdi;->A03:LX/fdi;

    iget-object v0, p1, Lcom/facebook/rsys/transport/gen/SignalingMessage;->metricIdentifiers:Lcom/facebook/rsys/transport/gen/MetricIdentifiers;

    iget-object v3, v0, Lcom/facebook/rsys/transport/gen/MetricIdentifiers;->flowId:Ljava/lang/Long;

    iget v5, p1, Lcom/facebook/rsys/transport/gen/SignalingMessage;->signalingProtocol:I

    const-string v0, "MessageReceiver.onMessageReceived"

    new-instance v2, LX/GuH;

    invoke-direct {v2, v0}, LX/GuH;-><init>(Ljava/lang/String;)V

    invoke-static/range {v1 .. v7}, LX/1JG;->A0S(LX/fdi;LX/GuH;Ljava/lang/Long;[BIJ)V

    return-void
.end method
