.class public final LX/0o0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SY4;


# instance fields
.field public final synthetic A00:Lcom/facebook/rti/notifgateway/stream/NotifGatewaySendCallback;


# direct methods
.method public constructor <init>(Lcom/facebook/rti/notifgateway/stream/NotifGatewaySendCallback;)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/0o0;->A00:Lcom/facebook/rti/notifgateway/stream/NotifGatewaySendCallback;

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public FMl()V
    .locals 1

    .line 0
    iget-object v0, p0, LX/0o0;->A00:Lcom/facebook/rti/notifgateway/stream/NotifGatewaySendCallback;

    .line 1
    .line 2
    invoke-virtual {v0}, Lcom/facebook/rti/notifgateway/stream/NotifGatewaySendCallback;->onMessageAcked()V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public synthetic FNE()V
    .locals 0

    .line 0
    return-void
.end method

.method public FdJ(LX/QvK;)V
    .locals 2

    .line 0
    iget-object v1, p0, LX/0o0;->A00:Lcom/facebook/rti/notifgateway/stream/NotifGatewaySendCallback;

    .line 1
    .line 2
    invoke-virtual {p1}, LX/QvK;->A00()Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {v1, v0}, Lcom/facebook/rti/notifgateway/stream/NotifGatewaySendCallback;->onSendFailure(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
