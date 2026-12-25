.class public final LX/5Hj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DefaultPresenceManager$onAppStopped$2"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:Lcom/facebook/presence/DefaultPresenceManager;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/presence/DefaultPresenceManager;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/5Hj;->A01:Lcom/facebook/presence/DefaultPresenceManager;

    iput-object p1, p0, LX/5Hj;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/5Hj;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v6, p0, LX/5Hj;->A01:Lcom/facebook/presence/DefaultPresenceManager;

    invoke-static {v6}, Lcom/facebook/presence/DefaultPresenceManager;->A0A(Lcom/facebook/presence/DefaultPresenceManager;)LX/2RC;

    move-result-object v0

    iget-object v5, p0, LX/5Hj;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0}, LX/2RC;->A01()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v6, Lcom/facebook/presence/DefaultPresenceManager;->A0c:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8Vk;

    iget-object v0, v0, LX/8Vk;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0s4;->A05:LX/0s4;

    const/4 v0, 0x0

    if-eq v2, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    const-string v4, "DefaultPresenceManager"

    if-eqz v0, :cond_1

    invoke-static {v5}, Lcom/facebook/presence/DefaultPresenceManager;->A07(Lcom/facebook/auth/usersession/FbUserSession;)LX/2GO;

    move-result-object v3

    iget-object v1, p0, LX/5Hj;->A02:Ljava/lang/String;

    const-string v0, "[presence] onAppStopped() - removeGenericPresenceSubscription(%s) appTransport: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v6, Lcom/facebook/presence/DefaultPresenceManager;->A0z:Ljava/lang/Object;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v4, v2, v0}, LX/2GO;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v6, v1}, Lcom/facebook/presence/DefaultPresenceManager;->G5b(Ljava/lang/Object;)V

    :cond_1
    invoke-static {v5, v6}, Lcom/facebook/presence/DefaultPresenceManager;->A0I(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/presence/DefaultPresenceManager;)V

    const/4 v2, 0x1

    invoke-static {v5, v6, v2}, Lcom/facebook/presence/DefaultPresenceManager;->A0S(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/presence/DefaultPresenceManager;Z)V

    iget-object v0, v6, Lcom/facebook/presence/DefaultPresenceManager;->A0w:LX/5L4;

    invoke-interface {v0}, LX/5L4;->ESw()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5}, Lcom/facebook/presence/DefaultPresenceManager;->A07(Lcom/facebook/auth/usersession/FbUserSession;)LX/2GO;

    move-result-object v1

    const-string v0, "onAppStopped() - setPresenceFullListDownloadState(PresenceDownloadState.TP_DISABLED)"

    invoke-static {v1, v0}, LX/4NB;->A0u(LX/2GO;Ljava/lang/String;)V

    sget-object v0, LX/2RY;->A05:LX/2RY;

    invoke-static {v5, v6, v0}, Lcom/facebook/presence/DefaultPresenceManager;->A0N(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/presence/DefaultPresenceManager;LX/2RY;)V

    invoke-static {v5, v6}, Lcom/facebook/presence/DefaultPresenceManager;->A0J(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/presence/DefaultPresenceManager;)V

    invoke-static {v5, v6, v2}, Lcom/facebook/presence/DefaultPresenceManager;->A0S(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/presence/DefaultPresenceManager;Z)V

    :cond_2
    return-void
.end method
