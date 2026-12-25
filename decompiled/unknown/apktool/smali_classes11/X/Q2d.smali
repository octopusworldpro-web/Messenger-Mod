.class public final LX/Q2d;
.super LX/QvD;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:Landroid/content/ServiceConnection;

.field public A03:Lcom/google/android/finsky/externalreferrer/IGetInstallReferrerService;


# virtual methods
.method public A01(LX/SWf;)V
    .locals 8

    iget v4, p0, LX/Q2d;->A00:I

    const/4 v0, 0x2

    if-ne v4, v0, :cond_0

    iget-object v0, p0, LX/Q2d;->A03:Lcom/google/android/finsky/externalreferrer/IGetInstallReferrerService;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Q2d;->A02:Landroid/content/ServiceConnection;

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-interface {p1, v2}, LX/SWf;->FGs(I)V

    :cond_2
    return-void

    :cond_3
    const/4 v6, 0x3

    const/4 v3, 0x1

    if-ne v4, v6, :cond_4

    const/16 v0, 0x15a

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/PlN;->A1O(Ljava/lang/String;)V

    :goto_0
    invoke-interface {p1, v6}, LX/SWf;->FGs(I)V

    return-void

    :cond_4
    new-instance v0, LX/RYt;

    invoke-direct {v0, p0, p1}, LX/RYt;-><init>(LX/Q2d;LX/SWf;)V

    iput-object v0, p0, LX/Q2d;->A02:Landroid/content/ServiceConnection;

    const-string v0, "com.google.android.finsky.BIND_GET_INSTALL_REFERRER_SERVICE"

    invoke-static {v0}, LX/001;->A05(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v5

    const-string v1, "com.google.android.finsky.externalreferrer.GetInstallReferrerService"

    const/16 v0, 0x2c

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v7

    new-instance v0, Landroid/content/ComponentName;

    invoke-direct {v0, v7, v1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    iget-object v4, p0, LX/Q2d;->A01:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v0, v5, v2}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v1

    const/4 v6, 0x2

    if-eqz v1, :cond_6

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/ResolveInfo;

    iget-object v1, v0, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    if-eqz v1, :cond_6

    iget-object v0, v1, Landroid/content/pm/PackageItemInfo;->packageName:Ljava/lang/String;

    iget-object v1, v1, Landroid/content/pm/PackageItemInfo;->name:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/Q2d;->A01:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    :try_start_0
    const/16 v0, 0x80

    invoke-virtual {v1, v7, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget v1, v0, Landroid/content/pm/PackageInfo;->versionCode:I

    const v0, 0x4d17ab4

    if-lt v1, v0, :cond_5

    goto :goto_1
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_5
    const-string v0, "Play Store missing or incompatible. Version 8.3.73 or later required."

    invoke-static {v0}, LX/PlN;->A1O(Ljava/lang/String;)V

    :cond_6
    iput v2, p0, LX/Q2d;->A00:I

    goto :goto_0

    :goto_1
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v5}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    iget-object v0, p0, LX/Q2d;->A02:Landroid/content/ServiceConnection;

    invoke-virtual {v4, v1, v0, v3}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "Connection to service is blocked."

    invoke-static {v0}, LX/PlN;->A1O(Ljava/lang/String;)V

    iput v2, p0, LX/Q2d;->A00:I

    invoke-interface {p1, v3}, LX/SWf;->FGs(I)V

    return-void
.end method
