.class public final Lcom/facebook/rti/notifgateway/stream/NotifGatewaySendCallback;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final TAG:Ljava/lang/String; = "NotifGatewaySendCallback"


# instance fields
.field public final publishCallback:LX/0pq;

.field public final streamName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/0pq;)V
    .locals 1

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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/facebook/rti/notifgateway/stream/NotifGatewaySendCallback;->streamName:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p2, p0, Lcom/facebook/rti/notifgateway/stream/NotifGatewaySendCallback;->publishCallback:LX/0pq;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final onMessageAcked()V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/facebook/rti/notifgateway/stream/NotifGatewaySendCallback;->publishCallback:LX/0pq;

    .line 1
    .line 2
    check-cast v0, LX/0R4;

    .line 3
    .line 4
    iget-object v0, v0, LX/0R4;->A00:LX/0SG;

    .line 5
    .line 6
    invoke-interface {v0}, LX/0SG;->onSuccess()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onSendFailure(Ljava/lang/String;)V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/facebook/rti/notifgateway/stream/NotifGatewaySendCallback;->publishCallback:LX/0pq;

    .line 5
    .line 6
    invoke-interface {v0, p1}, LX/0pq;->onFailure(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
