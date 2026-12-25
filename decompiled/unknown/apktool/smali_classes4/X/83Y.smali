.class public final LX/83Y;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/SharedPreferences$Editor;


# instance fields
.field public A00:LX/Vdf;

.field public A01:LX/1Aa;


# virtual methods
.method public apply()V
    .locals 1

    iget-object v0, p0, LX/83Y;->A00:LX/Vdf;

    invoke-interface {v0}, LX/Vdf;->commit()V

    return-void
.end method

.method public clear()Landroid/content/SharedPreferences$Editor;
    .locals 2

    iget-object v1, p0, LX/83Y;->A00:LX/Vdf;

    iget-object v0, p0, LX/83Y;->A01:LX/1Aa;

    invoke-interface {v1, v0}, LX/Vdf;->G6g(LX/1Aa;)V

    return-object p0
.end method

.method public commit()Z
    .locals 1

    iget-object v0, p0, LX/83Y;->A00:LX/Vdf;

    invoke-interface {v0}, LX/Vdf;->commit()V

    const/4 v0, 0x1

    return v0
.end method

.method public putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/83Y;->A00:LX/Vdf;

    iget-object v0, p0, LX/83Y;->A01:LX/1Aa;

    invoke-static {v0, p1}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-interface {v1, v0, p2}, LX/Vdf;->putBoolean(LX/1Aa;Z)LX/Vdf;

    return-object p0
.end method

.method public putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/83Y;->A00:LX/Vdf;

    iget-object v0, p0, LX/83Y;->A01:LX/1Aa;

    invoke-static {v0, p1}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-interface {v1, v0, p2}, LX/Vdf;->Fz5(LX/1Aa;F)V

    return-object p0
.end method

.method public putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/83Y;->A00:LX/Vdf;

    iget-object v0, p0, LX/83Y;->A01:LX/1Aa;

    invoke-static {v0, p1}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-interface {v1, v0, p2}, LX/Vdf;->Fz7(LX/1Aa;I)V

    return-object p0
.end method

.method public putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/83Y;->A00:LX/Vdf;

    iget-object v0, p0, LX/83Y;->A01:LX/1Aa;

    invoke-static {v0, p1}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-interface {v1, v0, p2, p3}, LX/Vdf;->Fz9(LX/1Aa;J)V

    return-object p0
.end method

.method public putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    if-nez p2, :cond_0

    invoke-virtual {p0, p1}, LX/83Y;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    return-object p0

    :cond_0
    iget-object v1, p0, LX/83Y;->A00:LX/Vdf;

    iget-object v0, p0, LX/83Y;->A01:LX/1Aa;

    invoke-static {v0, p1}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-interface {v1, v0, p2}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    return-object p0
.end method

.method public putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    if-nez p2, :cond_0

    invoke-virtual {p0, p1}, LX/83Y;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    return-object p0

    :cond_0
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v3

    const-string v0, "__data__"

    invoke-virtual {v3, v0, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LX/83Y;->A00:LX/Vdf;

    iget-object v0, p0, LX/83Y;->A01:LX/1Aa;

    invoke-static {v0, p1}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v3}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    return-object p0
.end method

.method public remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/83Y;->A00:LX/Vdf;

    iget-object v0, p0, LX/83Y;->A01:LX/1Aa;

    invoke-static {v0, v1, p1}, LX/5NB;->A1J(LX/3Au;LX/Vdf;Ljava/lang/String;)V

    return-object p0
.end method
