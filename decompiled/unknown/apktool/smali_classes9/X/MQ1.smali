.class public final LX/MQ1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PUq;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;LX/jq7;LX/PTU;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    move-object v2, p2

    const-string v7, "imagine_intent_sheet"

    move-object v9, p4

    invoke-static {p4}, LX/auF;->A03(Ljava/lang/String;)Z

    move-result v0

    move-object v1, p0

    move-object v3, p1

    move-object v6, p3

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v4, 0x0

    const-string v5, "m4a"

    move-object v8, v4

    if-eqz v0, :cond_0

    invoke-static/range {v1 .. v9}, LX/auF;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/jq7;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    move-object p0, v4

    invoke-static/range {v1 .. v10}, LX/atS;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/jq7;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public EAy(Landroid/content/Context;LX/PTU;)V
    .locals 3

    const-string v2, "meta-ai://chat"

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v1, LX/jq7;->A0l:LX/jq7;

    const-string v0, "fb_imagine_intent_sheet_contextual_upsell"

    invoke-static {p1, v1, p2, v0, v2}, LX/MQ1;->A00(Landroid/content/Context;LX/jq7;LX/PTU;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public EVi(Landroid/content/Context;LX/PTU;)Z
    .locals 1

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p1, p2}, LX/atS;->A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    return v0
.end method

.method public EVk(Landroid/content/Context;LX/PTU;Ljava/lang/String;)Z
    .locals 1

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p3}, LX/auF;->A03(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/auF;->A02(Landroid/content/Context;)Z

    move-result v0

    return v0

    :cond_0
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p1, p2}, LX/atS;->A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    return v0
.end method

.method public EhT(Landroid/content/Context;LX/PTU;Ljava/lang/String;)V
    .locals 2

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v1, LX/0PC;->A0u:Ljava/lang/Integer;

    invoke-static {p3}, LX/auF;->A03(Ljava/lang/String;)Z

    move-result v0

    invoke-static {p1, p2, v1, v0}, LX/Ltg;->A05(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Z)V

    return-void
.end method

.method public EhU(Landroid/content/Context;LX/PTU;Ljava/lang/String;)V
    .locals 2

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v1, LX/0PC;->A0u:Ljava/lang/Integer;

    invoke-static {p3}, LX/auF;->A03(Ljava/lang/String;)Z

    move-result v0

    invoke-static {p1, p2, v1, v0}, LX/Ltg;->A04(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Z)V

    return-void
.end method
