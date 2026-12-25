.class public final LX/e7x;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/lang/Object;

.field public static final A01:Ljava/util/HashSet;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    sput-object v0, LX/e7x;->A00:Ljava/lang/Object;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    sput-object v0, LX/e7x;->A01:Ljava/util/HashSet;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/facebook/prefs/shared/FbSharedPreferences;)LX/cLI;
    .locals 2

    const/4 v1, 0x1

    sget-object v0, LX/daU;->A00:LX/1Aa;

    invoke-interface {p1, v0, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-static {v0}, LX/dwl;->A00(Landroid/content/pm/PackageManager;)Ljava/util/Set;

    move-result-object v0

    sget-object v1, LX/cLI;->A02:LX/cLI;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    sget-object v1, LX/cLI;->A01:LX/cLI;

    return-object v1
.end method

.method public static final A01()V
    .locals 5

    const-class v4, LX/e3g;

    monitor-enter v4

    :try_start_0
    sget-object v0, LX/e3g;->A02:Lcom/facebook/cameracore/camerasdk/camera/FbCameraPhysicalDeviceLifecycleWrapperV2;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    sput-boolean v0, LX/e3g;->A04:Z

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v3

    sput-object v3, LX/e3g;->A00:Landroid/os/Handler;

    new-instance v2, LX/emv;

    invoke-direct {v2}, LX/emv;-><init>()V

    sput-object v2, LX/e3g;->A01:Ljava/lang/Runnable;

    const-wide/16 v0, 0x3e8

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static final A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/cLI;Lcom/facebook/prefs/shared/FbSharedPreferences;Ljava/lang/String;)Z
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    invoke-static {p4}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    const-string v0, "android.permission.CAMERA"

    invoke-static {p0, v0}, LX/0DG;->A00(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_0

    return v5

    :cond_0
    if-nez p2, :cond_1

    invoke-static {p0, p3}, LX/e7x;->A00(Landroid/content/Context;Lcom/facebook/prefs/shared/FbSharedPreferences;)LX/cLI;

    move-result-object p2

    :cond_1
    sget-object v0, LX/cJb;->A00:LX/cJb;

    invoke-virtual {v0, p0}, LX/cJb;->A00(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    sget-object v0, LX/cLI;->A02:LX/cLI;

    invoke-static {p2, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {p0, v5}, LX/daa;->A00(Landroid/content/Context;Z)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    sget-object v0, LX/AZ0;->A02:LX/AZ0;

    :goto_0
    invoke-static {v3, v1, v0, v5}, LX/AZ2;->A00(Landroid/content/Context;Landroid/os/Handler;LX/AZ0;Z)LX/AZ7;

    move-result-object v0

    invoke-virtual {v0, v1, p4, v2}, LX/AZ7;->Gph(LX/cJM;Ljava/lang/String;I)Z

    return v4

    :cond_2
    sget-object v0, LX/AZ0;->A01:LX/AZ0;

    goto :goto_0
.end method

.method public static final A03(LX/915;LX/Yig;[Ljava/lang/String;)Z
    .locals 0

    invoke-static {p1, p0, p2}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0}, LX/915;->A08(LX/915;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "android.permission.CAMERA"

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p2

    :cond_0
    invoke-interface {p1, p2}, LX/Yig;->EGv([Ljava/lang/String;)Z

    move-result p0

    return p0
.end method
