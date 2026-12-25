.class public final LX/Nzp;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;


# virtual methods
.method public final A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v4

    :try_start_0
    invoke-static {p5}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v3}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    invoke-static {v4}, LX/3mu;->A01(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v4

    const/4 v0, 0x0

    new-instance v3, LX/OtC;

    invoke-direct {v3, p2, p3, v0}, LX/OtC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v2, p0, LX/Nzp;->A00:Landroid/content/Context;

    invoke-static {v2, p1}, LX/VrF;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;)LX/VrF;

    move-result-object v1

    new-instance v0, LX/LnX;

    invoke-direct {v0, p4}, LX/LnX;-><init>(Ljava/lang/String;)V

    iput-object v4, v0, LX/LnX;->A02:Ljava/util/Map;

    iput-object v3, v0, LX/LnX;->A00:LX/MfC;

    invoke-virtual {v0, v2, v1}, LX/LnX;->A01(Landroid/content/Context;LX/YgG;)V

    return-void
.end method
