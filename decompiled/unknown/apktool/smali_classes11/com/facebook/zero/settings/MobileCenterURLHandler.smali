.class public final Lcom/facebook/zero/settings/MobileCenterURLHandler;
.super LX/59E;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/PlL;->A0X()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/zero/settings/MobileCenterURLHandler;->A00:LX/13Y;

    invoke-static {}, LX/5NA;->A0L()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/zero/settings/MobileCenterURLHandler;->A01:LX/13Y;

    invoke-static {}, LX/PlL;->A0Q()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/zero/settings/MobileCenterURLHandler;->A02:LX/13Y;

    return-void
.end method


# virtual methods
.method public A00(Landroid/content/Context;Landroid/content/Intent;LX/PTU;)Landroid/content/Intent;
    .locals 7

    invoke-static {p1, p3}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x18046

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/SYn;

    const-string v1, "fb://"

    const/16 v0, 0x2f4

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, p1, p3, v0}, LX/SYn;->CFh(Landroid/content/Context;LX/PTU;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    const/4 v6, 0x0

    if-nez v3, :cond_0

    iget-object v0, p0, Lcom/facebook/zero/settings/MobileCenterURLHandler;->A01:LX/13Y;

    invoke-static {v0}, LX/Gq1;->A0H(LX/13X;)LX/0nX;

    move-result-object v2

    const-string v1, "MobileCenterURLHandler"

    const-string v0, "Cannot navigate to mobile center, NT screen intent is null"

    invoke-interface {v2, v1, v0}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    return-object v6

    :cond_0
    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v2

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v4

    :try_start_0
    const/16 v0, 0x8a

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "mobile_center"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/16 v0, 0x70a

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const/16 v0, 0x602

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v0, "hide-navbar-right"

    invoke-virtual {v2, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/facebook/zero/settings/MobileCenterURLHandler;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RLI;

    invoke-virtual {v0}, LX/RLI;->A0Q()Z

    move-result v5

    iget-object v0, p0, Lcom/facebook/zero/settings/MobileCenterURLHandler;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/5jL;

    const-string v0, "upsell_carrier_page"

    invoke-virtual {v1, p3, v0}, LX/5jL;->A08(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)LX/gon;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/gon;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :goto_0
    const-string v0, "is_in_free_mode"

    invoke-virtual {v4, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v0, "encrypted_subno"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "network_type"

    new-instance v0, LX/1c7;

    invoke-direct {v0}, LX/1c7;-><init>()V

    invoke-virtual {v0}, LX/1c7;->A04()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "entry_point"

    const-string v0, "deeplink"

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1

    :cond_1
    const-string v1, ""

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Xez;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "a"

    invoke-virtual {v3, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    const-string v0, "/zero/fb/carrier_page/home_screen/"

    invoke-static {v0}, LX/Xez;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "p"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Xez;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "q"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    return-object v3

    :catch_0
    iget-object v0, p0, Lcom/facebook/zero/settings/MobileCenterURLHandler;->A01:LX/13Y;

    invoke-static {v0}, LX/Gq1;->A0H(LX/13X;)LX/0nX;

    move-result-object v2

    const-string v1, "MobileCenterURLHandler"

    const/16 v0, 0x4c1

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    return-object v6
.end method

.method public A01()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
