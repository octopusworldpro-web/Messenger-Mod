.class public final LX/6Aa;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:LX/13Y;


# direct methods
.method public static final A00(LX/6Aa;)LX/6Ad;
    .locals 4

    iget-object v0, p0, LX/6Aa;->A02:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    sget-object v3, LX/1ES;->A7c:LX/1Ab;

    invoke-static {p0, v3}, LX/6Aa;->A02(LX/6Aa;LX/1Ab;)LX/1Ab;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v2

    iget-object v0, p0, LX/6Aa;->A02:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v1

    invoke-static {p0, v3}, LX/6Aa;->A02(LX/6Aa;LX/1Ab;)LX/1Ab;

    move-result-object v0

    invoke-interface {v1, v0}, LX/Vdf;->G4s(LX/1Aa;)V

    invoke-interface {v1}, LX/Vdf;->commit()V

    if-eqz v2, :cond_0

    sget-object v0, LX/6Ad;->A05:LX/6Ad;

    :goto_0
    invoke-virtual {p0, v0}, LX/6Aa;->A04(LX/6Ad;)V

    return-object v0

    :cond_0
    sget-object v0, LX/6Ad;->A04:LX/6Ad;

    goto :goto_0
.end method

.method public static final A01(LX/6Aa;)Lcom/facebook/prefs/shared/FbSharedPreferences;
    .locals 0

    iget-object p0, p0, LX/6Aa;->A02:LX/13Y;

    invoke-static {p0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object p0

    return-object p0
.end method

.method public static final A02(LX/6Aa;LX/1Ab;)LX/1Ab;
    .locals 0

    iget-object p0, p0, LX/6Aa;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast p0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object p0, p0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-static {p1, p0}, LX/1Ab;->A02(LX/1Ab;Ljava/lang/String;)LX/1Ab;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final A03()LX/6Ad;
    .locals 2

    iget-object v0, p0, LX/6Aa;->A02:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v0, LX/1ES;->A7d:LX/1Ab;

    invoke-static {p0, v0}, LX/6Aa;->A02(LX/6Aa;LX/1Ab;)LX/1Ab;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/6Aa;->A00(LX/6Aa;)LX/6Ad;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v0}, LX/6Ad;->valueOf(Ljava/lang/String;)LX/6Ad;

    move-result-object v0

    return-object v0
.end method

.method public final A04(LX/6Ad;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/6Aa;->A02:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v2

    sget-object v0, LX/1ES;->A7d:LX/1Ab;

    invoke-static {p0, v0}, LX/6Aa;->A02(LX/6Aa;LX/1Ab;)LX/1Ab;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    invoke-interface {v2}, LX/Vdf;->commit()V

    return-void
.end method
