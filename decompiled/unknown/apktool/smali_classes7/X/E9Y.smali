.class public final LX/E9Y;
.super LX/X0g;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A03()Ljava/lang/String;
    .locals 1

    const-string v0, "m.me"

    return-object v0
.end method

.method public A04()Ljava/lang/String;
    .locals 1

    const-string v0, "*"

    return-object v0
.end method

.method public A05(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/business/common/calltoaction/CallToActionContextParams;Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;)Z
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v3, 0x1

    invoke-static {p3}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-virtual {p2}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v1, "tactic"

    const-string v0, "handle_mdotme_natively_messenger"

    invoke-static {v2, v1, v0}, LX/8Or;->A0E(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    const/16 v0, 0x39

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p3, v0, v1}, LX/F9p;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v0, "android.intent.action.VIEW"

    new-instance v1, LX/13M;

    invoke-direct {v1, v0}, LX/13M;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/126;

    invoke-direct {v0, v1}, LX/12L;-><init>(LX/13O;)V

    invoke-virtual {v0, p1, v2}, LX/13I;->EdJ(Landroid/content/Context;Landroid/net/Uri;)Z

    return v3
.end method
