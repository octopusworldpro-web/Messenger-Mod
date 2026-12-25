.class public final LX/8Vi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DefaultPresenceManager$onAppActive$2"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:Lcom/facebook/presence/DefaultPresenceManager;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/presence/DefaultPresenceManager;)V
    .locals 0

    iput-object p2, p0, LX/8Vi;->A01:Lcom/facebook/presence/DefaultPresenceManager;

    iput-object p1, p0, LX/8Vi;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v7, p0, LX/8Vi;->A01:Lcom/facebook/presence/DefaultPresenceManager;

    invoke-static {v7}, Lcom/facebook/presence/DefaultPresenceManager;->A0A(Lcom/facebook/presence/DefaultPresenceManager;)LX/2RC;

    move-result-object v0

    iget-object v6, p0, LX/8Vi;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0}, LX/2RC;->A01()Z

    move-result v1

    const/4 v5, 0x0

    const/16 v0, 0xf9

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v1, :cond_2

    invoke-static {v7}, Lcom/facebook/presence/DefaultPresenceManager;->A04(Lcom/facebook/presence/DefaultPresenceManager;)LX/0s4;

    move-result-object v0

    sget-object v8, LX/0s4;->A05:LX/0s4;

    if-ne v0, v8, :cond_0

    invoke-static {v7}, Lcom/facebook/presence/DefaultPresenceManager;->A0Y(Lcom/facebook/presence/DefaultPresenceManager;)V

    :cond_0
    invoke-static {v7}, Lcom/facebook/presence/DefaultPresenceManager;->A04(Lcom/facebook/presence/DefaultPresenceManager;)LX/0s4;

    move-result-object v0

    if-eq v0, v8, :cond_1

    invoke-static {v6}, Lcom/facebook/presence/DefaultPresenceManager;->A07(Lcom/facebook/auth/usersession/FbUserSession;)LX/2GO;

    move-result-object v2

    const-string v1, "onAppActive() - sendAdditionalContacts()"

    new-array v0, v5, [Ljava/lang/Object;

    invoke-virtual {v2, v4, v1, v0}, LX/2GO;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v7}, Lcom/facebook/presence/DefaultPresenceManager;->A0m()V

    :cond_1
    return-void

    :cond_2
    iget-object v3, v7, Lcom/facebook/presence/DefaultPresenceManager;->A0c:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8Vk;

    invoke-virtual {v0}, LX/8Vk;->A00()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v6}, Lcom/facebook/presence/DefaultPresenceManager;->A07(Lcom/facebook/auth/usersession/FbUserSession;)LX/2GO;

    move-result-object v2

    const-string v1, "onAppActive() - initiateSpecificPresenceRequest()"

    new-array v0, v5, [Ljava/lang/Object;

    invoke-virtual {v2, v4, v1, v0}, LX/2GO;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v7, Lcom/facebook/presence/DefaultPresenceManager;->A0w:LX/5L4;

    iget-object v0, v7, Lcom/facebook/presence/DefaultPresenceManager;->A0s:LX/lil;

    invoke-interface {v1, v6, v0}, LX/5L4;->ELf(Lcom/facebook/auth/usersession/FbUserSession;LX/lil;)V

    :cond_3
    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8Vk;

    iget-object v0, v0, LX/8Vk;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    sget-object v8, LX/0s4;->A05:LX/0s4;

    if-eq v0, v8, :cond_4

    invoke-static {v6}, Lcom/facebook/presence/DefaultPresenceManager;->A07(Lcom/facebook/auth/usersession/FbUserSession;)LX/2GO;

    move-result-object v3

    iget-object v2, v7, Lcom/facebook/presence/DefaultPresenceManager;->A0z:Ljava/lang/Object;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "onAppActive() - addGenericPresenceSubscription(%s)"

    invoke-virtual {v3, v4, v0, v1}, LX/2GO;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v7, v2}, Lcom/facebook/presence/DefaultPresenceManager;->A8G(Ljava/lang/Object;)V

    :cond_4
    iget-object v0, v7, Lcom/facebook/presence/DefaultPresenceManager;->A0w:LX/5L4;

    invoke-interface {v0}, LX/5L4;->ESw()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v7}, Lcom/facebook/presence/DefaultPresenceManager;->A0j(Lcom/facebook/presence/DefaultPresenceManager;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0
.end method
