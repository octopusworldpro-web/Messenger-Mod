.class public Landroidx/profileinstaller/ProfileInstallReceiver;
.super Landroid/content/BroadcastReceiver;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method public static A00(Ljava/io/File;)Z
    .locals 4

    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_4

    array-length v3, p0

    const/4 v2, 0x0

    const/4 v1, 0x1

    :goto_0
    if-ge v2, v3, :cond_2

    aget-object v0, p0, v2

    invoke-static {v0}, Landroidx/profileinstaller/ProfileInstallReceiver;->A00(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v1

    const/4 v1, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return v1

    :cond_3
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    :cond_4
    return v0
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 6

    const v0, -0x472afc20

    invoke-static {v0}, LX/07F;->A01(I)I

    move-result v3

    if-nez p2, :cond_0

    const v0, -0x2045ac06

    :goto_0
    invoke-static {v0, v3, p2}, LX/07F;->A0D(IILandroid/content/Intent;)V

    return-void

    :cond_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    const-string v0, "androidx.profileinstaller.action.INSTALL_PROFILE"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    new-instance v2, LX/Yss;

    invoke-direct {v2, v0}, LX/Yss;-><init>(I)V

    new-instance v1, LX/b30;

    invoke-direct {v1, p0}, LX/b30;-><init>(Landroidx/profileinstaller/ProfileInstallReceiver;)V

    const/4 v0, 0x1

    invoke-static {p1, v1, v2, v0}, LX/0GX;->A00(Landroid/content/Context;LX/0YG;Ljava/util/concurrent/Executor;Z)V

    :cond_1
    :goto_1
    const v0, 0x2e132b74

    goto :goto_0

    :cond_2
    const-string v0, "androidx.profileinstaller.action.SKIP_FILE"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "EXTRA_SKIP_FILE_OPERATION"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "WRITE_SKIP_FILE"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v2, 0x0

    new-instance v4, LX/Yss;

    invoke-direct {v4, v2}, LX/Yss;-><init>(I)V

    new-instance v5, LX/b30;

    invoke-direct {v5, p0}, LX/b30;-><init>(Landroidx/profileinstaller/ProfileInstallReceiver;)V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    :try_start_0
    invoke-virtual {v0, v1, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v1
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    invoke-static {v1, v0}, LX/0GX;->A01(Landroid/content/pm/PackageInfo;Ljava/io/File;)V

    const/4 v2, 0x0

    const/16 v1, 0xa

    goto :goto_2

    :catch_0
    move-exception v2

    const/4 v1, 0x7

    new-instance v0, LX/0YE;

    invoke-direct {v0, v5, v2, v1}, LX/0YE;-><init>(LX/0YG;Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, LX/Yss;->execute(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_3
    const-string v0, "DELETE_SKIP_FILE"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    new-instance v4, LX/Yss;

    invoke-direct {v4, v0}, LX/Yss;-><init>(I)V

    new-instance v5, LX/b30;

    invoke-direct {v5, p0}, LX/b30;-><init>(Landroidx/profileinstaller/ProfileInstallReceiver;)V

    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    const-string v0, "profileinstaller_profileWrittenFor_lastUpdateTime.dat"

    invoke-static {v1, v0}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    const/4 v2, 0x0

    const/16 v1, 0xb

    :goto_2
    new-instance v0, LX/0YE;

    invoke-direct {v0, v5, v2, v1}, LX/0YE;-><init>(LX/0YG;Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, LX/Yss;->execute(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_4
    const-string v0, "androidx.profileinstaller.action.SAVE_PROFILE"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v2, LX/b30;

    invoke-direct {v2, p0}, LX/b30;-><init>(Landroidx/profileinstaller/ProfileInstallReceiver;)V

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v1

    :goto_3
    const/4 v4, 0x0

    const/16 v0, 0xa

    invoke-static {v1, v0}, Landroid/os/Process;->sendSignal(II)V

    const/16 v1, 0xc

    :cond_5
    :goto_4
    invoke-virtual {v2, v1, v4}, LX/b30;->Faj(ILjava/lang/Object;)V

    goto/16 :goto_1

    :cond_6
    const-string v0, "androidx.profileinstaller.action.BENCHMARK_OPERATION"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v4

    if-eqz v4, :cond_1

    const-string v0, "EXTRA_BENCHMARK_OPERATION"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, LX/b30;

    invoke-direct {v2, p0}, LX/b30;-><init>(Landroidx/profileinstaller/ProfileInstallReceiver;)V

    const-string v0, "DROP_SHADER_CACHE"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-lt v1, v0, :cond_7

    invoke-virtual {p1}, Landroid/content/Context;->createDeviceProtectedStorageContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v0

    :goto_5
    invoke-static {v0}, Landroidx/profileinstaller/ProfileInstallReceiver;->A00(Ljava/io/File;)Z

    move-result v0

    const/4 v4, 0x0

    const/16 v1, 0xf

    if-eqz v0, :cond_5

    const/16 v1, 0xe

    goto :goto_4

    :cond_7
    invoke-virtual {p1}, Landroid/content/Context;->createDeviceProtectedStorageContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getCodeCacheDir()Ljava/io/File;

    move-result-object v0

    goto :goto_5

    :cond_8
    const-string v0, "SAVE_PROFILE"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v1, "EXTRA_PID"

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    goto :goto_3

    :cond_9
    const/16 v1, 0x10

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/b30;->Faj(ILjava/lang/Object;)V

    goto/16 :goto_1
.end method
