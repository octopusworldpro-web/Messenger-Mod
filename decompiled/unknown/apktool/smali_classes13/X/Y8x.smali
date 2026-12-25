.class public final LX/Y8x;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YgL;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/database/ContentObserver;

.field public A02:Ljava/lang/Object;


# virtual methods
.method public AeP(LX/8P1;LX/Yh0;Ljava/lang/String;)Ljava/lang/Runnable;
    .locals 8

    move-object v6, p2

    move-object v7, p3

    invoke-static {p3, p2}, LX/8Or;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v4, p0, LX/Y8x;->A00:Landroid/content/Context;

    if-nez v4, :cond_1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object v4, p1, LX/8P1;->A00:Landroid/content/Context;

    if-nez v4, :cond_1

    :cond_0
    return-object v0

    :cond_1
    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v5

    new-instance v3, LX/W6g;

    invoke-direct/range {v3 .. v8}, LX/W6g;-><init>(Landroid/content/Context;Landroid/os/Handler;LX/Yh0;Ljava/lang/String;LX/Y8x;)V

    iput-object v3, p0, LX/Y8x;->A01:Landroid/database/ContentObserver;

    :try_start_0
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/J5E;->A00(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v0, "OxygenFirstPartySettingsDataModule"

    const-string v1, "Failed to register ContentObserver for FirstPartySettings"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, "bloks_oxygen_first_party_settings_data_module_failed_to_register_observer"

    invoke-static {v0, v1}, LX/Vsh;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    new-instance v0, LX/YMB;

    invoke-direct {v0, v4, p0}, LX/YMB;-><init>(Landroid/content/Context;LX/Y8x;)V

    return-object v0
.end method

.method public CDd()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/Y8x;->A02:Ljava/lang/Object;

    return-object v0
.end method
