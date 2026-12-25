.class public final Lcom/facebook/messaging/marketplace/unread/badgecontroller/MarketplaceBadgeController;
.super LX/3Gj;
.source ""


# instance fields
.field public volatile A00:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/3Gj;-><init>()V

    return-void
.end method


# virtual methods
.method public A0B()LX/1zV;
    .locals 2

    iget-object v1, p0, Lcom/facebook/messaging/marketplace/unread/badgecontroller/MarketplaceBadgeController;->A00:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/5u3;->A01(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/1zV;->A03:LX/1zV;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/3Gj;->A00:LX/1zV;

    return-object v0
.end method

.method public A0I(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 0

    return-void
.end method

.method public A0J(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 0

    return-void
.end method
