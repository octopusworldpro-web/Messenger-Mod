.class public final LX/69S;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Lt;


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:Lcom/facebook/messaging/chatheads/service/ChatHeadService;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/chatheads/service/ChatHeadService;)V
    .locals 0

    iput-object p2, p0, LX/69S;->A01:Lcom/facebook/messaging/chatheads/service/ChatHeadService;

    iput-object p1, p0, LX/69S;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSharedPreferenceChanged(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;)V
    .locals 5

    iget-object v3, p0, LX/69S;->A01:Lcom/facebook/messaging/chatheads/service/ChatHeadService;

    iget-object v4, p0, LX/69S;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A1N:Lcom/google/common/collect/ImmutableSet;

    iget-object v0, v3, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0F:LX/13X;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ds;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1Ds;->A01()V

    :cond_0
    const v0, 0xc0e1

    invoke-static {v0}, LX/2yE;->A06(I)Ljava/lang/Object;

    new-instance v0, LX/2OU;

    invoke-direct {v0, v4}, LX/2OU;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {v0}, LX/2OU;->A01()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v3, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0G:LX/13X;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/68w;

    invoke-virtual {v0}, LX/68w;->A03()V

    :cond_1
    invoke-static {v3}, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A1g(Lcom/facebook/messaging/chatheads/service/ChatHeadService;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, v3, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0D:LX/Vny;

    if-eqz v2, :cond_3

    iget-boolean v1, v2, LX/Vny;->A2H:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    const/16 v0, 0x28b

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/Vny;->A1Z(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    new-instance v1, LX/YJG;

    invoke-direct {v1, v4, v3}, LX/YJG;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/chatheads/service/ChatHeadService;)V

    sget-object v0, LX/1F2;->A01:LX/1F2;

    invoke-interface {v2, v1, v0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :cond_2
    return-void

    :cond_3
    invoke-static {v4, v3}, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0Q(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/chatheads/service/ChatHeadService;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A1t(Ljava/lang/String;)V

    invoke-static {v3}, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A1S(Lcom/facebook/messaging/chatheads/service/ChatHeadService;)V

    return-void
.end method
