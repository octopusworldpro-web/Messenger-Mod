.class public final LX/XOd;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:Lcom/facebook/messaging/chatheads/service/ChatHeadService;

.field public final synthetic A02:LX/Vny;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/chatheads/service/ChatHeadService;LX/Vny;)V
    .locals 0

    iput-object p2, p0, LX/XOd;->A01:Lcom/facebook/messaging/chatheads/service/ChatHeadService;

    iput-object p1, p0, LX/XOd;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/XOd;->A02:LX/Vny;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00()V
    .locals 6

    iget-object v5, p0, LX/XOd;->A01:Lcom/facebook/messaging/chatheads/service/ChatHeadService;

    invoke-static {v5}, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0G(Lcom/facebook/messaging/chatheads/service/ChatHeadService;)LX/69Y;

    move-result-object v1

    iget-object v4, p0, LX/XOd;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "EXPANDED"

    invoke-virtual {v1, v4, v0}, LX/69Y;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0F:LX/13X;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1Ds;

    if-eqz v3, :cond_0

    new-instance v2, LX/BbR;

    invoke-direct {v2, v5}, LX/BbR;-><init>(Lcom/facebook/messaging/chatheads/service/ChatHeadService;)V

    const-wide/16 v0, 0x1f4

    invoke-virtual {v3, v2, v0, v1}, LX/1Ds;->A07(Ljava/lang/Runnable;J)V

    :cond_0
    iget-object v0, v5, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0m:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Ak;

    const-string v1, "chat_head_expanded"

    invoke-virtual {v0, v4, v1}, LX/3Ak;->A0N(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0l:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Ak;

    invoke-virtual {v0, v1}, LX/3Ak;->A0e(Ljava/lang/String;)V

    return-void
.end method

.method public A01()V
    .locals 4

    iget-object v3, p0, LX/XOd;->A01:Lcom/facebook/messaging/chatheads/service/ChatHeadService;

    invoke-static {v3}, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0G(Lcom/facebook/messaging/chatheads/service/ChatHeadService;)LX/69Y;

    move-result-object v2

    iget-object v1, p0, LX/XOd;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "NOT_SHOWN"

    invoke-virtual {v2, v1, v0}, LX/69Y;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0D:LX/Vny;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/Vny;->A1y:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "no_chat_heads_left"

    :cond_1
    invoke-virtual {v3, v0}, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A1t(Ljava/lang/String;)V

    invoke-static {v3}, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A1S(Lcom/facebook/messaging/chatheads/service/ChatHeadService;)V

    return-void
.end method

.method public A02(Z)V
    .locals 2

    iget-object v1, p0, LX/XOd;->A01:Lcom/facebook/messaging/chatheads/service/ChatHeadService;

    invoke-static {v1}, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A1N(Lcom/facebook/messaging/chatheads/service/ChatHeadService;)V

    iget-object v0, p0, LX/XOd;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/4t6;->A06(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0H:LX/13X;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/prefs/shared/FbSharedPreferences;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/2OX;->A01:LX/1Aa;

    invoke-interface {v1, v0, p1}, LX/Vdf;->putBoolean(LX/1Aa;Z)LX/Vdf;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Vdf;->commit()V

    :cond_0
    return-void
.end method
