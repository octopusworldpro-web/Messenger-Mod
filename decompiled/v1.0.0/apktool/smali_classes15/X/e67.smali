.class public final LX/e67;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/view/ViewGroup;

.field public A02:LX/dUG;

.field public A03:LX/fOY;

.field public A04:LX/dty;

.field public A05:Lcom/google/common/collect/ImmutableList;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Z


# direct methods
.method public static final A00(LX/e67;)LX/dty;
    .locals 3

    iget-object v0, p0, LX/e67;->A04:LX/dty;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/e67;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/cYk;

    invoke-direct {v2, v0}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    invoke-static {v2}, LX/cYk;->A00(LX/cYk;)V

    invoke-static {v0}, LX/PlN;->A0A(Landroid/content/Context;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    :try_start_0
    new-instance v0, LX/dty;

    invoke-direct {v0, v1, v2}, LX/dty;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/cYk;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, LX/e67;->A04:LX/dty;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/e67;->A01:Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {v2, v1}, LX/Vln;->A1G(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_0
    iget-object v0, p0, LX/e67;->A04:LX/dty;

    :cond_1
    return-object v0
.end method

.method public static final A01(LX/e67;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 3

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v2

    const-string/jumbo v0, "view_type"

    invoke-virtual {v2, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v0, "promise_id"

    invoke-virtual {v2, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "game_id"

    iget-object v0, p0, LX/e67;->A08:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "context_token_id"

    iget-object v0, p0, LX/e67;->A06:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "game_session_id"

    iget-object v0, p0, LX/e67;->A09:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v1, "user_id"

    iget-object v0, p0, LX/e67;->A0A:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v1, "should_use_armadillo_custom_update_e2ee"

    iget-boolean v0, p0, LX/e67;->A0B:Z

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    return-object v2
.end method

.method public static final A02(LX/e67;LX/fOY;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/e67;->A07:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/e67;->A03:LX/fOY;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/fOY;->EyX(Ljava/lang/String;)V

    :cond_0
    iput-object p1, p0, LX/e67;->A03:LX/fOY;

    iput-object p2, p0, LX/e67;->A07:Ljava/lang/String;

    return-void
.end method

.method public static final A03(LX/e67;LX/dty;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 8

    invoke-static {}, LX/19y;->A0K()LX/2yH;

    move-result-object v1

    iget-object v0, p0, LX/e67;->A00:Landroid/content/Context;

    invoke-static {v0, v1}, LX/3Aq;->A08(Landroid/content/Context;LX/2yH;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    iget-object v2, p0, LX/e67;->A02:LX/dUG;

    iget-object v4, p0, LX/e67;->A05:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {p4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v0, 0x0

    new-instance v3, LX/edF;

    move-object v7, p3

    invoke-direct {v3, p3, p0, v0}, LX/edF;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    move-object v0, p1

    move-object v5, p2

    invoke-virtual/range {v0 .. v7}, LX/dty;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/dUG;LX/fLA;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public A04(LX/fOY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const-string v3, "data"

    invoke-static {p0}, LX/e67;->A00(LX/e67;)LX/dty;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v0, "NT dialog infrastructure not available"

    invoke-interface {p1, p2, v0}, LX/fOY;->F98(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {p0, p1, p2}, LX/e67;->A02(LX/e67;LX/fOY;Ljava/lang/String;)V

    invoke-static {p0, p3, p2}, LX/e67;->A01(LX/e67;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string/jumbo v0, "sdk_version"

    invoke-virtual {v1, v0, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v1, v3, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {p0, v2, p3, p2, v1}, LX/e67;->A03(LX/e67;LX/dty;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method
