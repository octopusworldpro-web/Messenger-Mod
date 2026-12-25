.class public final LX/0ny;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/rti/notifgateway/stream/INotifGatewayStream;


# instance fields
.field public final A00:Lcom/facebook/distribgw/experimental/kotlin/client/IDGWStream;


# direct methods
.method public constructor <init>(Lcom/facebook/distribgw/experimental/kotlin/client/IDGWStream;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/0ny;->A00:Lcom/facebook/distribgw/experimental/kotlin/client/IDGWStream;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public closeStream()V
    .locals 1

    .line 0
    iget-object v0, p0, LX/0ny;->A00:Lcom/facebook/distribgw/experimental/kotlin/client/IDGWStream;

    .line 1
    .line 2
    invoke-interface {v0}, Lcom/facebook/distribgw/experimental/kotlin/client/IDGWStream;->clientHasFinishedSending()V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public publish([BLcom/facebook/rti/notifgateway/stream/NotifGatewaySendCallback;)V
    .locals 2

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, LX/0ny;->A00:Lcom/facebook/distribgw/experimental/kotlin/client/IDGWStream;

    .line 9
    .line 10
    new-instance v0, LX/0o0;

    .line 11
    .line 12
    invoke-direct {v0, p2}, LX/0o0;-><init>(Lcom/facebook/rti/notifgateway/stream/NotifGatewaySendCallback;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {v1, p1, v0}, Lcom/facebook/distribgw/experimental/kotlin/client/IDGWStream;->send([BLX/SY4;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
