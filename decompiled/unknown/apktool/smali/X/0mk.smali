.class public final LX/0mk;
.super Lcom/facebook/rti/notifgateway/streamhandler/NotifGatewayStreamHandler;
.source ""


# direct methods
.method public constructor <init>(LX/0pO;LX/0pL;LX/0of;LX/0jZ;)V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/facebook/rti/notifgateway/streamhandler/NotifGatewayStreamHandler;-><init>(LX/0pO;LX/0pL;LX/0of;LX/0jZ;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public getStreamName()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "/fbns_reg_req"

    .line 1
    .line 2
    return-object v0
.end method
