.class public final LX/YSf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yf0;


# instance fields
.field public A00:LX/Wlh;


# virtual methods
.method public GjA(Landroid/database/Cursor;LX/Wl9;)LX/W3s;
    .locals 9

    const-string v0, "value"

    invoke-static {p1, v0}, LX/W63;->A00(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v0, "profile"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "uid"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "access_token"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object v6, p2

    if-eqz p2, :cond_0

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v5, p0, LX/YSf;->A00:LX/Wlh;

    const/4 v2, 0x0

    new-instance v1, LX/W3s;

    move-object v7, v2

    move-object v8, v2

    invoke-direct/range {v1 .. v8}, LX/W3s;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;LX/Wlh;LX/Wl9;LX/W4H;LX/Wom;)V

    return-object v1

    :cond_0
    sget-object v2, LX/W3c;->A09:LX/W3c;

    const-string v1, "credentialSource is required for legacy lite transformers"

    new-instance v0, LX/Wnv;

    invoke-direct {v0, v1, v2}, LX/Wnv;-><init>(Ljava/lang/String;LX/W3c;)V

    throw v0
.end method
