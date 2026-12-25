.class public final LX/4We;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source ""


# instance fields
.field public final synthetic A00:Lcom/facebook/presence/DefaultPresenceManager;


# direct methods
.method public constructor <init>(Lcom/facebook/presence/DefaultPresenceManager;)V
    .locals 0

    iput-object p1, p0, LX/4We;->A00:Lcom/facebook/presence/DefaultPresenceManager;

    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onAvailable(Landroid/net/Network;)V
    .locals 9

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/4We;->A00:Lcom/facebook/presence/DefaultPresenceManager;

    invoke-static {v3}, Lcom/facebook/presence/DefaultPresenceManager;->A0D(Lcom/facebook/presence/DefaultPresenceManager;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-super {p0, p1}, Landroid/net/ConnectivityManager$NetworkCallback;->onAvailable(Landroid/net/Network;)V

    invoke-static {v3}, Lcom/facebook/presence/DefaultPresenceManager;->A00(Lcom/facebook/presence/DefaultPresenceManager;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v8

    invoke-static {v3}, Lcom/facebook/presence/DefaultPresenceManager;->A0B(Lcom/facebook/presence/DefaultPresenceManager;)LX/1h9;

    move-result-object v0

    invoke-virtual {v0}, LX/1h9;->A0I()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v8}, Lcom/facebook/presence/DefaultPresenceManager;->A07(Lcom/facebook/auth/usersession/FbUserSession;)LX/2GO;

    move-result-object v1

    const-string v0, "[presence] Presence is disabled in settings, no need to reconnect"

    invoke-static {v1, v0}, LX/4NB;->A0u(LX/2GO;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p1}, Landroid/net/Network;->getNetworkHandle()J

    move-result-wide v4

    iget-wide v1, v3, Lcom/facebook/presence/DefaultPresenceManager;->A1O:J

    iput-wide v4, v3, Lcom/facebook/presence/DefaultPresenceManager;->A1O:J

    const-wide/16 v6, 0x0

    cmp-long v0, v1, v6

    if-eqz v0, :cond_2

    cmp-long v0, v4, v1

    if-eqz v0, :cond_2

    iget-object v2, v3, Lcom/facebook/presence/DefaultPresenceManager;->A0w:LX/5L4;

    invoke-interface {v2}, LX/5L4;->isConnectedOrConnecting()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v8}, Lcom/facebook/presence/DefaultPresenceManager;->A07(Lcom/facebook/auth/usersession/FbUserSession;)LX/2GO;

    move-result-object v1

    const-string v0, "[presence] Network changed, forcing stream reconnect"

    invoke-static {v1, v0}, LX/4NB;->A0u(LX/2GO;Ljava/lang/String;)V

    sget-object v0, LX/0PC;->A05:Ljava/lang/Integer;

    invoke-interface {v2, v0}, LX/5L4;->Ack(Ljava/lang/Integer;)Z

    :cond_2
    invoke-static {v8}, Lcom/facebook/presence/DefaultPresenceManager;->A07(Lcom/facebook/auth/usersession/FbUserSession;)LX/2GO;

    move-result-object v1

    const-string v0, "[presence] Network available for user. establishing stream"

    invoke-static {v1, v0}, LX/4NB;->A0u(LX/2GO;Ljava/lang/String;)V

    iget-object v2, v3, Lcom/facebook/presence/DefaultPresenceManager;->A0w:LX/5L4;

    iget-object v1, v3, Lcom/facebook/presence/DefaultPresenceManager;->A0s:LX/lil;

    sget-object v0, LX/0PC;->A1G:Ljava/lang/Integer;

    invoke-interface {v2, v1, v0}, LX/5L4;->Ak5(LX/lil;Ljava/lang/Integer;)Z

    return-void
.end method

.method public onLost(Landroid/net/Network;)V
    .locals 6

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v5, p0, LX/4We;->A00:Lcom/facebook/presence/DefaultPresenceManager;

    invoke-static {v5}, Lcom/facebook/presence/DefaultPresenceManager;->A0D(Lcom/facebook/presence/DefaultPresenceManager;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-virtual {p1}, Landroid/net/Network;->getNetworkHandle()J

    move-result-wide v3

    iget-wide v1, v5, Lcom/facebook/presence/DefaultPresenceManager;->A1O:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    iput-wide v0, v5, Lcom/facebook/presence/DefaultPresenceManager;->A1O:J

    :cond_0
    return-void
.end method
