.class public final LX/9db;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BV5;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A03:LX/9dX;

.field public final A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A05:Lkotlin/jvm/functions/Function0;

.field public final A06:Lkotlin/jvm/functions/Function1;

.field public final A07:LX/j4H;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/9dX;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lkotlin/jvm/functions/Function1;LX/j4H;)V
    .locals 2

    const/16 v0, 0xa0

    new-instance v1, LX/BqE;

    invoke-direct {v1, p1, v0}, LX/BqE;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/9db;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/9db;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p4, p0, LX/9db;->A06:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/9db;->A07:LX/j4H;

    iput-object v1, p0, LX/9db;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/9db;->A03:LX/9dX;

    return-void
.end method


# virtual methods
.method public CUn(Landroid/content/Context;LX/Sa7;)Ljava/lang/String;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0x7f144318

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public ERn()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public F0E(Landroid/content/Context;Landroid/view/View;LX/Sa7;)Z
    .locals 7

    const/4 v4, 0x1

    invoke-static {p3, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/9db;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v6, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-static {p3}, LX/8Oq;->A0x(LX/Sa7;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-static {v5}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/9db;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    const/4 v3, 0x0

    iput-object v3, p0, LX/9db;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v5, p0, LX/9db;->A00:Ljava/lang/String;

    iget-object v1, p0, LX/9db;->A03:LX/9dX;

    invoke-static {v5}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v0

    invoke-virtual {v1, v0, v5, v6}, LX/9dX;->A03(Lcom/facebook/user/model/UserKey;Ljava/lang/String;Ljava/lang/String;)LX/McD;

    move-result-object v2

    instance-of v0, v2, LX/M6n;

    if-eqz v0, :cond_2

    iput-object v3, p0, LX/9db;->A00:Ljava/lang/String;

    iget-object v1, p0, LX/9db;->A07:LX/j4H;

    check-cast v2, LX/M6n;

    iget-object v0, v2, LX/M6n;->A01:Lcom/facebook/user/model/UserKey;

    iget-object v0, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v5, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return v4

    :cond_2
    new-instance v0, LX/Mar;

    invoke-direct {v0, v6, v5, v4, p0}, LX/Mar;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-virtual {v1, v5, v0}, LX/9dX;->A06(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/Bqx;

    move-result-object v0

    iput-object v0, p0, LX/9db;->A01:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/9db;->A00:Ljava/lang/String;

    if-nez v0, :cond_1

    iput-object v3, p0, LX/9db;->A01:Lkotlin/jvm/functions/Function0;

    return v4
.end method

.method public synthetic FMf(Landroid/content/Context;LX/Sa7;)V
    .locals 0

    return-void
.end method

.method public Ga3(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/Sa7;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {p2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/9db;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    sget-object v0, LX/2Qh;->A0E:LX/2Qh;

    if-ne v1, v0, :cond_0

    iget-object v1, v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A06:LX/2Qi;

    sget-object v0, LX/2Qi;->A03:LX/2Qi;

    if-ne v1, v0, :cond_0

    invoke-interface {p2}, LX/Sa7;->CVE()LX/6q5;

    move-result-object v0

    invoke-static {v0}, LX/AOq;->A01(LX/6q5;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x148

    invoke-virtual {p1, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/9db;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v3

    :cond_0
    return v4
.end method

.method public synthetic GaK(LX/Sa7;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
