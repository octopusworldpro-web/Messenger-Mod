.class public final LX/9H8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BV5;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A02:LX/PU8;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/PU8;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/9H8;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/9H8;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p3, p0, LX/9H8;->A02:LX/PU8;

    return-void
.end method


# virtual methods
.method public CUn(Landroid/content/Context;LX/Sa7;)Ljava/lang/String;
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-interface {p2}, LX/Sa7;->CVE()LX/6q5;

    move-result-object v0

    invoke-virtual {v0}, LX/6q5;->A00()LX/2Qs;

    move-result-object v2

    sget-object v1, LX/2Qs;->A04:LX/2Qs;

    const v0, 0x7f142fd5

    if-ne v2, v1, :cond_0

    const v0, 0x7f142ea4

    :cond_0
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public synthetic ERn()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public F0E(Landroid/content/Context;Landroid/view/View;LX/Sa7;)Z
    .locals 10

    const/4 v2, 0x0

    move-object v3, p1

    invoke-static {v2, p1, p3}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    new-instance v6, LX/LPu;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iget-object v4, p0, LX/9H8;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {p3}, LX/Sa7;->CVE()LX/6q5;

    move-result-object v0

    iget-object v7, v0, LX/6q5;->A05:Lcom/facebook/user/model/UserKey;

    if-eqz v7, :cond_0

    iget-object v5, p0, LX/9H8;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v8, p0, LX/9H8;->A02:LX/PU8;

    const/4 v9, 0x0

    invoke-static {v2}, LX/1EJ;->A07(Z)LX/3F1;

    move-result-object v0

    invoke-static {v0}, LX/1EV;->A01(LX/3F1;)LX/1F5;

    move-result-object v0

    new-instance v2, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/menuitem/messenger/MessengerBlockUserFromMenuItem$launchBlockUserFragmentFromMenuItem$1;

    invoke-direct/range {v2 .. v9}, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/menuitem/messenger/MessengerBlockUserFromMenuItem$launchBlockUserFragmentFromMenuItem$1;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/LPu;Lcom/facebook/user/model/UserKey;LX/PU8;LX/4I3;)V

    invoke-static {v2, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return v1

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public synthetic FMf(Landroid/content/Context;LX/Sa7;)V
    .locals 0

    return-void
.end method

.method public Ga3(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/Sa7;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {p2}, LX/Sa7;->EO6()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/5ji;->A00:LX/5ji;

    invoke-interface {p2, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-interface {p2}, LX/Sa7;->CVE()LX/6q5;

    move-result-object v0

    iget-object v0, v0, LX/6q5;->A05:Lcom/facebook/user/model/UserKey;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public synthetic GaK(LX/Sa7;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
