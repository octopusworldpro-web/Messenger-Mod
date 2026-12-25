.class public abstract LX/9k0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/net/Uri;)LX/9k4;
    .locals 6

    const-string v1, "ls"

    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "iconColor"

    invoke-static {p0, v0}, LX/9k1;->A00(Landroid/net/Uri;Ljava/lang/String;)Lcom/facebook/mig/favicon/MigFaviconColorMapping;

    move-result-object v5

    if-nez v5, :cond_0

    sget-object v5, Lcom/facebook/mig/favicon/MigFaviconColorMapping;->A0H:Lcom/facebook/mig/favicon/MigFaviconColorMapping;

    :cond_0
    const-string v0, "circleColor"

    invoke-static {p0, v0}, LX/9k1;->A00(Landroid/net/Uri;Ljava/lang/String;)Lcom/facebook/mig/favicon/MigFaviconColorMapping;

    move-result-object v4

    if-nez v4, :cond_1

    sget-object v4, LX/2Km;->A0K:LX/2Km;

    :cond_1
    check-cast v4, LX/kzS;

    const/4 v0, 0x0

    :try_start_0
    const-string v1, "icon"

    invoke-virtual {p0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v1}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "-"

    const-string v1, "_"

    invoke-static {v3, v2, v1}, LX/3Aw;->A0D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-static {v1}, LX/1pt;->valueOf(Ljava/lang/String;)LX/1pt;

    move-result-object v0

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    :cond_2
    sget-object v5, Lcom/facebook/mig/favicon/MigFaviconColorMapping;->A0H:Lcom/facebook/mig/favicon/MigFaviconColorMapping;

    sget-object v4, LX/2Km;->A0K:LX/2Km;

    const/4 v0, 0x0

    :catch_0
    :cond_3
    :goto_0
    invoke-static {v0, v5, v4}, LX/9k3;->A00(LX/1pt;LX/kzS;LX/kzS;)LX/9k4;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Ljava/lang/String;)LX/9k4;
    .locals 1

    const/4 v0, 0x0

    :try_start_0
    invoke-static {p0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v0, :cond_0

    invoke-static {v0}, LX/9k0;->A00(Landroid/net/Uri;)LX/9k4;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
