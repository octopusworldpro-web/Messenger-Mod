.class public abstract LX/9k1;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/net/Uri;Ljava/lang/String;)Lcom/facebook/mig/favicon/MigFaviconColorMapping;
    .locals 3

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {p0, p1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    if-nez v1, :cond_0

    const-string v0, "STATIC_FIELD"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    return-object v2

    :sswitch_0
    const-string/jumbo v0, "staticwhite"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/facebook/mig/favicon/MigFaviconColorMapping;->A0H:Lcom/facebook/mig/favicon/MigFaviconColorMapping;

    return-object v0

    :sswitch_1
    const-string v0, "bluegrey75"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/facebook/mig/favicon/MigFaviconColorMapping;->A0B:Lcom/facebook/mig/favicon/MigFaviconColorMapping;

    return-object v0

    :sswitch_2
    const-string v0, "bluegrey50"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/facebook/mig/favicon/MigFaviconColorMapping;->A0A:Lcom/facebook/mig/favicon/MigFaviconColorMapping;

    return-object v0

    :sswitch_3
    const-string/jumbo v0, "white"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/facebook/mig/favicon/MigFaviconColorMapping;->A0J:Lcom/facebook/mig/favicon/MigFaviconColorMapping;

    return-object v0

    :sswitch_4
    const-string v0, "honey"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/facebook/mig/favicon/MigFaviconColorMapping;->A0D:Lcom/facebook/mig/favicon/MigFaviconColorMapping;

    return-object v0

    :sswitch_5
    const-string v0, "green"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/facebook/mig/favicon/MigFaviconColorMapping;->A0C:Lcom/facebook/mig/favicon/MigFaviconColorMapping;

    return-object v0

    :sswitch_6
    const-string v0, "clear"

    goto :goto_0

    :sswitch_7
    const-string v0, "black"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/facebook/mig/favicon/MigFaviconColorMapping;->A02:Lcom/facebook/mig/favicon/MigFaviconColorMapping;

    return-object v0

    :sswitch_8
    const-string v0, "none"

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/facebook/mig/favicon/MigFaviconColorMapping;->A0I:Lcom/facebook/mig/favicon/MigFaviconColorMapping;

    return-object v0

    :sswitch_9
    const-string v0, "blue"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/facebook/mig/favicon/MigFaviconColorMapping;->A09:Lcom/facebook/mig/favicon/MigFaviconColorMapping;

    return-object v0

    :sswitch_a
    const-string/jumbo v0, "red"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/facebook/mig/favicon/MigFaviconColorMapping;->A0G:Lcom/facebook/mig/favicon/MigFaviconColorMapping;

    return-object v0

    :sswitch_b
    const-string v0, "black50"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/facebook/mig/favicon/MigFaviconColorMapping;->A07:Lcom/facebook/mig/favicon/MigFaviconColorMapping;

    return-object v0

    :sswitch_c
    const-string v0, "black34"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/facebook/mig/favicon/MigFaviconColorMapping;->A05:Lcom/facebook/mig/favicon/MigFaviconColorMapping;

    return-object v0

    :sswitch_d
    const-string v0, "black20"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/facebook/mig/favicon/MigFaviconColorMapping;->A04:Lcom/facebook/mig/favicon/MigFaviconColorMapping;

    return-object v0

    :sswitch_e
    const-string v0, "black12"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/facebook/mig/favicon/MigFaviconColorMapping;->A03:Lcom/facebook/mig/favicon/MigFaviconColorMapping;

    return-object v0

    :sswitch_f
    const/16 v0, 0x248

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/facebook/mig/favicon/MigFaviconColorMapping;->A0K:Lcom/facebook/mig/favicon/MigFaviconColorMapping;

    return-object v0

    :sswitch_10
    const-string/jumbo v0, "purple"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/facebook/mig/favicon/MigFaviconColorMapping;->A0F:Lcom/facebook/mig/favicon/MigFaviconColorMapping;

    return-object v0

    :sswitch_11
    const-string v0, "black6"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/facebook/mig/favicon/MigFaviconColorMapping;->A08:Lcom/facebook/mig/favicon/MigFaviconColorMapping;

    return-object v0

    :sswitch_12
    const-string v0, "black4"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/facebook/mig/favicon/MigFaviconColorMapping;->A06:Lcom/facebook/mig/favicon/MigFaviconColorMapping;

    return-object v0

    :sswitch_13
    const-string v0, "nux_glyph"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/facebook/mig/favicon/MigFaviconColorMapping;->A0E:Lcom/facebook/mig/favicon/MigFaviconColorMapping;

    return-object v0

    :cond_1
    return-object v2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v2

    nop

    :sswitch_data_0
    .sparse-switch
        -0x5cc84102 -> :sswitch_13
        -0x52a58feb -> :sswitch_12
        -0x52a58fe9 -> :sswitch_11
        -0x3a3af844 -> :sswitch_10
        -0x2bc39b8c -> :sswitch_f
        -0x20c6da0 -> :sswitch_e
        -0x20c6d83 -> :sswitch_d
        -0x20c6d60 -> :sswitch_c
        -0x20c6d26 -> :sswitch_b
        0x1b891 -> :sswitch_a
        0x2e305a -> :sswitch_9
        0x33af38 -> :sswitch_8
        0x5978fff -> :sswitch_7
        0x5a5b64d -> :sswitch_6
        0x5e0cf03 -> :sswitch_5
        0x5edab3b -> :sswitch_4
        0x6bdcc29 -> :sswitch_3
        0x1ff45a94 -> :sswitch_2
        0x1ff45ad7 -> :sswitch_1
        0x3615d27b -> :sswitch_0
    .end sparse-switch
.end method
