.class public abstract LX/665;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0nX;Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;)Ljava/util/Set;
    .locals 3

    const-string v0, ""

    invoke-interface {p1, p2, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DYA(LX/1Aa;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    invoke-static {}, LX/296;->A00()LX/296;

    move-result-object v1

    new-instance v0, LX/ZJA;

    invoke-direct {v0}, LX/ZJA;-><init>()V

    invoke-virtual {v1, v0, v2}, LX/3Fb;->A0Q(LX/YrG;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "HeaderTransparencySharedPrefHelper"

    const-string v0, "Error de-serializing carrier id set"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v1, "HeaderTransparencySharedPrefHelper-DeserializeCarrierIDSetError"

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/05x;->A02(Ljava/lang/String;Ljava/lang/String;)LX/05y;

    move-result-object v1

    const/4 v0, 0x1

    iput v0, v1, LX/05y;->A00:I

    iput-object v2, v1, LX/05y;->A04:Ljava/lang/Throwable;

    new-instance v0, LX/05x;

    invoke-direct {v0, v1}, LX/05x;-><init>(LX/05y;)V

    invoke-interface {p0, v0}, LX/0nX;->Gd5(LX/05x;)V

    :cond_0
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/0nX;Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;Ljava/util/Set;)V
    .locals 3

    :try_start_0
    invoke-static {}, LX/296;->A00()LX/296;

    move-result-object v0

    invoke-virtual {v0, p3}, LX/3Fb;->A0W(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v0

    invoke-interface {v0, p2, v1}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    invoke-interface {v0}, LX/Vdf;->commit()V

    return-void
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "HeaderTransparencySharedPrefHelper"

    const-string v0, "Error serializing carrier id set"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v1, "HeaderTransparencySharedPrefHelper-SerializeCarrierIDSetError"

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/05x;->A02(Ljava/lang/String;Ljava/lang/String;)LX/05y;

    move-result-object v1

    const/4 v0, 0x1

    iput v0, v1, LX/05y;->A00:I

    iput-object v2, v1, LX/05y;->A04:Ljava/lang/Throwable;

    new-instance v0, LX/05x;

    invoke-direct {v0, v1}, LX/05x;-><init>(LX/05y;)V

    invoke-interface {p0, v0}, LX/0nX;->Gd5(LX/05x;)V

    return-void
.end method

.method public static A02(LX/0nX;Lcom/facebook/prefs/shared/FbSharedPreferences;Ljava/lang/String;I)Z
    .locals 5

    sget-object v4, LX/664;->A02:LX/1Aa;

    invoke-static {p0, p1, v4}, LX/665;->A00(LX/0nX;Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;)Ljava/util/Set;

    move-result-object v0

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    sget-object v1, LX/664;->A04:LX/1Aa;

    const-string v0, ""

    invoke-interface {p1, v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DYA(LX/1Aa;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "["

    if-nez p2, :cond_1

    move-object p2, v0

    :cond_1
    const-string v0, "]"

    invoke-static {v1, p2, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    invoke-static {p0, p1, v4}, LX/665;->A00(LX/0nX;Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static A03(LX/0nX;Lcom/facebook/prefs/shared/FbSharedPreferences;Ljava/lang/String;I)Z
    .locals 6

    sget-object v5, LX/664;->A01:LX/1Aa;

    invoke-static {p0, p1, v5}, LX/665;->A00(LX/0nX;Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;)Ljava/util/Set;

    move-result-object v4

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v4, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    sget-object v1, LX/664;->A03:LX/1Aa;

    const-string v0, ""

    invoke-interface {p1, v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DYA(LX/1Aa;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "["

    if-nez p2, :cond_1

    move-object p2, v0

    :cond_1
    const-string v0, "]"

    invoke-static {v1, p2, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p0, p1, v5}, LX/665;->A00(LX/0nX;Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {p0, p1, v5, v0}, LX/665;->A01(LX/0nX;Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;Ljava/util/Set;)V

    :cond_2
    invoke-static {p0, p1, v5}, LX/665;->A00(LX/0nX;Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
