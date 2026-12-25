.class public final LX/1V3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Lq;


# instance fields
.field public final synthetic A00:LX/1V2;


# direct methods
.method public constructor <init>(LX/1V2;)V
    .locals 0

    iput-object p1, p0, LX/1V3;->A00:LX/1V2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onNewNotification(Ljava/lang/String;LX/4F8;Ljava/util/Map;)V
    .locals 5

    const-string v1, "MessengerMsysMailboxConfig"

    const-string v0, "Received invalid access token notification. Triggering app logout."

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, LX/1V3;->A00:LX/1V2;

    invoke-static {}, LX/1Tr;->A00()Lcom/facebook/msys/mci/NotificationCenter;

    move-result-object v3

    iget-object v2, v4, LX/1V2;->A0I:LX/4Lq;

    const-string v1, "MCINetworkAccessTokenInvalidNotification"

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, Lcom/facebook/msys/mci/NotificationCenter;->removeObserver(LX/4Lq;Ljava/lang/String;LX/4F8;)V

    iget-object v0, v4, LX/1V2;->A0C:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1oX;

    const-string v0, "MSYS_INVALID_ACCESS_TOKEN"

    invoke-virtual {v1, v0}, LX/1oX;->A00(Ljava/lang/String;)V

    return-void
.end method
