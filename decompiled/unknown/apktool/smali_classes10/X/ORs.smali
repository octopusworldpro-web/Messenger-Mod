.class public final LX/ORs;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/prefs/shared/FbSharedPreferences;

.field public A01:LX/1Aa;


# direct methods
.method public static final A00(LX/ORs;Ljava/lang/String;J)Lorg/json/JSONObject;
    .locals 4

    :try_start_0
    iget-object v1, p0, LX/ORs;->A00:Lcom/facebook/prefs/shared/FbSharedPreferences;

    iget-object v0, p0, LX/ORs;->A01:LX/1Aa;

    invoke-static {v0, v1, p1}, LX/5NB;->A0s(LX/3Au;Lcom/facebook/prefs/shared/FbSharedPreferences;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "{}"

    :cond_0
    invoke-static {v0}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v3

    :goto_0
    invoke-static {v3}, LX/7X1;->A0P(Lorg/json/JSONObject;)LX/1ni;

    move-result-object v2

    const/16 v1, 0x14

    new-instance v0, LX/VRm;

    invoke-direct {v0, v3, p2, p3, v1}, LX/VRm;-><init>(Ljava/lang/Object;JI)V

    invoke-static {v0, v2}, LX/1qr;->A0E(Lkotlin/jvm/functions/Function1;LX/Yez;)LX/1qu;

    move-result-object v0

    invoke-static {v0}, LX/1qr;->A0A(LX/Yez;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p0, p1, v3}, LX/ORs;->A01(LX/ORs;Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_2
    return-object v3
.end method

.method public static final A01(LX/ORs;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 4

    invoke-virtual {p2}, Lorg/json/JSONObject;->length()I

    move-result v3

    iget-object v0, p0, LX/ORs;->A00:Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v2

    iget-object v0, p0, LX/ORs;->A01:LX/1Aa;

    invoke-virtual {v0, p1}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v1

    check-cast v1, LX/1Aa;

    if-nez v3, :cond_0

    invoke-interface {v2, v1}, LX/Vdf;->G4s(LX/1Aa;)V

    :goto_0
    invoke-interface {v2}, LX/Vdf;->commit()V

    return-void

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    goto :goto_0
.end method


# virtual methods
.method public final A02(Ljava/lang/String;Ljava/lang/String;J)Z
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, p0, LX/ORs;->A00:Lcom/facebook/prefs/shared/FbSharedPreferences;

    monitor-enter v1

    :try_start_0
    invoke-static {p0, p1, p3, p4}, LX/ORs;->A00(LX/ORs;Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0, p2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
