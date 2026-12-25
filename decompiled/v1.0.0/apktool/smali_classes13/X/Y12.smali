.class public final LX/Y12;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YdL;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/XC0;


# virtual methods
.method public AvC(Lcom/facebook/odin/model/OdinContext;)LX/8fH;
    .locals 12

    const/4 v1, 0x0

    iget-object v3, p0, LX/Y12;->A00:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    if-nez v2, :cond_0

    sget-object v2, LX/fay;->A00:LX/fay;

    const-string v0, "package manager unavailable"

    :goto_0
    invoke-static {v2, v0, v1}, LX/Vlm;->A0z(Ljava/lang/Object;Ljava/lang/String;Z)LX/8fH;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "android.software.telecom"

    invoke-virtual {v2, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v2, LX/fay;->A00:LX/fay;

    const-string v0, "feature telecom not supported"

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/Y12;->A01:LX/XC0;

    iget-object v0, v0, LX/XC0;->A00:LX/Y18;

    iget-object v2, v0, LX/Y18;->A00:Landroid/content/Context;

    const/16 v0, 0x1d

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_3

    const/16 v0, 0x339

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type android.telecom.TelecomManager"

    invoke-static {v2, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/telecom/TelecomManager;

    :try_start_0
    sget-object v0, Lcom/facebook/odin/model/FeatureData;->A0F:[LX/0T4;

    const-string v4, "3626"

    sget-object v3, Lcom/facebook/odin/model/Type;->A05:Lcom/facebook/odin/model/Type;

    invoke-virtual {v2}, Landroid/telecom/TelecomManager;->isInCall()Z

    move-result v0

    const-wide/16 v10, 0x1

    if-nez v0, :cond_2

    invoke-virtual {v2}, Landroid/telecom/TelecomManager;->isInManagedCall()Z

    move-result v0

    if-nez v0, :cond_2

    const-wide/16 v10, 0x0

    :cond_2
    const/16 v9, 0x7ff8

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    new-instance v2, Lcom/facebook/odin/model/FeatureData;

    invoke-direct/range {v2 .. v11}, Lcom/facebook/odin/model/FeatureData;-><init>(Lcom/facebook/odin/model/Type;Ljava/lang/String;Ljava/lang/String;DFIJ)V

    invoke-static {v2}, LX/Vlo;->A0c(Ljava/lang/Object;)LX/8fH;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v2, LX/fay;->A00:LX/fay;

    const-string v0, "telecom manager threw security exception"

    goto :goto_0

    :catch_1
    sget-object v2, LX/fay;->A00:LX/fay;

    const-string v0, "telecom manager threw NPE"

    goto :goto_0

    :cond_3
    sget-object v2, LX/fay;->A00:LX/fay;

    const-string v0, "read phone state permission not available"

    goto :goto_0
.end method
