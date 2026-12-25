.class public final LX/0qt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/STr;


# instance fields
.field public final synthetic A00:Lcom/facebook/rti/notifgateway/streamhandler/NotifGatewayStreamHandler;


# direct methods
.method public constructor <init>(Lcom/facebook/rti/notifgateway/streamhandler/NotifGatewayStreamHandler;)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/0qt;->A00:Lcom/facebook/rti/notifgateway/streamhandler/NotifGatewayStreamHandler;

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public FhS(LX/Qlg;Ljava/lang/String;)V
    .locals 3

    .line 0
    const/4 v0, 0x1

    .line 1
    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    const-string v1, "NotifGatewayKotlinDGWClient"

    .line 9
    .line 10
    const-string v0, "onStreamError: %s"

    .line 11
    .line 12
    invoke-static {v1, v0, v2}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, LX/0qt;->A00:Lcom/facebook/rti/notifgateway/streamhandler/NotifGatewayStreamHandler;

    .line 16
    .line 17
    invoke-virtual {p1}, LX/Qlg;->A00()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-virtual {v1, v0, p2}, Lcom/facebook/rti/notifgateway/streamhandler/NotifGatewayStreamHandler;->onStreamError(ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
