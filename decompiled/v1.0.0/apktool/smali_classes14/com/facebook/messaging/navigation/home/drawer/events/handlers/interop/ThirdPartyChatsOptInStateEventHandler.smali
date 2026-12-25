.class public final Lcom/facebook/messaging/navigation/home/drawer/events/handlers/interop/ThirdPartyChatsOptInStateEventHandler;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1KN;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/13Y;

.field public A03:LX/c2q;

.field public A04:LX/0T4;

.field public A05:LX/CtS;

.field public A06:Ljava/lang/Boolean;


# direct methods
.method public static final A00(Lcom/facebook/messaging/navigation/home/drawer/events/handlers/interop/ThirdPartyChatsOptInStateEventHandler;LX/4I3;)Ljava/lang/Object;
    .locals 8

    const/4 v3, 0x3

    instance-of v0, p1, LX/bva;

    if-eqz v0, :cond_6

    move-object v7, p1

    check-cast v7, LX/bva;

    iget v0, v7, LX/bva;->$t:I

    if-ne v0, v3, :cond_6

    iget v2, v7, LX/bva;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v7, LX/bva;->A00:I

    :goto_0
    iget-object v6, v7, LX/bva;->A02:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v7, LX/bva;->A00:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v4, :cond_3

    if-ne v0, v3, :cond_7

    iget-object v1, v7, LX/bva;->A01:Ljava/lang/Object;

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v6, LX/CtS;

    iget-object v3, p0, Lcom/facebook/messaging/navigation/home/drawer/events/handlers/interop/ThirdPartyChatsOptInStateEventHandler;->A05:LX/CtS;

    iput-object v6, p0, Lcom/facebook/messaging/navigation/home/drawer/events/handlers/interop/ThirdPartyChatsOptInStateEventHandler;->A05:LX/CtS;

    sget-object v0, LX/CtS;->A04:LX/CtS;

    invoke-static {v6, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v2, :cond_5

    :goto_1
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    if-eqz v2, :cond_5

    sget-object v0, LX/CtS;->A02:LX/CtS;

    if-ne v3, v0, :cond_5

    goto :goto_1

    :cond_2
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/navigation/home/drawer/events/handlers/interop/ThirdPartyChatsOptInStateEventHandler;->A04:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/cuckoo/thirdpartychats/mvvm/model/ThirdPartyAppsSettingsRepository;

    iput v4, v7, LX/bva;->A00:I

    invoke-virtual {v0, v7}, Lcom/facebook/messaging/cuckoo/thirdpartychats/mvvm/model/ThirdPartyAppsSettingsRepository;->A05(LX/4I3;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_4

    return-object v5

    :cond_3
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v1, p0, Lcom/facebook/messaging/navigation/home/drawer/events/handlers/interop/ThirdPartyChatsOptInStateEventHandler;->A06:Ljava/lang/Boolean;

    iput-object v6, p0, Lcom/facebook/messaging/navigation/home/drawer/events/handlers/interop/ThirdPartyChatsOptInStateEventHandler;->A06:Ljava/lang/Boolean;

    if-eqz v2, :cond_5

    iget-object v0, p0, Lcom/facebook/messaging/navigation/home/drawer/events/handlers/interop/ThirdPartyChatsOptInStateEventHandler;->A04:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/cuckoo/thirdpartychats/mvvm/model/ThirdPartyAppsSettingsRepository;

    iput-object v1, v7, LX/bva;->A01:Ljava/lang/Object;

    iput-boolean v2, v7, LX/bva;->A03:Z

    iput v3, v7, LX/bva;->A00:I

    invoke-virtual {v0, v7}, Lcom/facebook/messaging/cuckoo/thirdpartychats/mvvm/model/ThirdPartyAppsSettingsRepository;->A01(LX/4I3;)Ljava/lang/Enum;

    move-result-object v6

    if-ne v6, v5, :cond_0

    return-object v5

    :cond_5
    const/4 v4, 0x0

    goto :goto_1

    :cond_6
    new-instance v7, LX/bva;

    invoke-direct {v7, p0, p1, v3}, LX/bva;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_7
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "ThirdPartyChatsOptInStateEventHandler"

    return-object v0
.end method

.method public EMb(LX/4Lj;LX/1KP;Ljava/lang/String;)V
    .locals 3

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v0, 0x2

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v1

    new-instance v0, LX/MXM;

    invoke-direct {v0, p0, v2}, LX/MXM;-><init>(Lcom/facebook/messaging/navigation/home/drawer/events/handlers/interop/ThirdPartyChatsOptInStateEventHandler;LX/4I3;)V

    invoke-static {v0, v1}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return-void

    :cond_0
    invoke-static {p3}, LX/19z;->A0N(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
