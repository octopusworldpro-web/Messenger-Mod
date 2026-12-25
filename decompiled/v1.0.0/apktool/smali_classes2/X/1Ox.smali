.class public final LX/1Ox;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public A01:Z

.field public final A02:Landroid/content/Context;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/YoG;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_0
    iput-object v0, p0, LX/1Ox;->A02:Landroid/content/Context;

    const v1, 0x1c010

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1Ox;->A04:LX/13Y;

    invoke-static {}, LX/2zN;->A05()LX/YoG;

    move-result-object v0

    iput-object v0, p0, LX/1Ox;->A05:LX/YoG;

    const v1, 0x1812d

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/1Ox;->A03:LX/13Y;

    return-void
.end method

.method public static final A00(LX/1Ox;)Z
    .locals 3

    iget-object p0, p0, LX/1Ox;->A02:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x80

    :try_start_0
    invoke-virtual {v2, v1, v0}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v1, v0, Landroid/content/pm/PackageItemInfo;->metaData:Landroid/os/Bundle;

    if-eqz v1, :cond_1

    const-string v0, "com.google.android.gms.version"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    sget-object v1, Lcom/google/android/gms/common/GoogleApiAvailability;->A00:Lcom/google/android/gms/common/GoogleApiAvailability;

    const v0, 0xbdfcb8

    invoke-virtual {v1, p0, v0}, LX/Yow;->A03(Landroid/content/Context;I)I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :catch_0
    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A01()LX/2Hw;
    .locals 4

    iget-object v2, p0, LX/1Ox;->A05:LX/YoG;

    const-wide v0, 0x2041087600043c3eL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/1Ox;->A00:Z

    if-nez v0, :cond_0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_0

    iget-boolean v0, p0, LX/1Ox;->A01:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1Ox;->A01:Z

    iget-object v0, p0, LX/1Ox;->A02:Landroid/content/Context;

    invoke-static {v0}, LX/0AT;->A00(Landroid/content/Context;)LX/0AX;

    move-result-object v2

    invoke-static {}, LX/2Hw;->A00()LX/2Hw;

    move-result-object v3

    sget-object v1, LX/EIu;->A02:LX/EIu;

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, LX/0AX;->A0E(LX/0vp;Ljava/lang/String;)LX/2Hw;

    move-result-object v1

    const/16 v0, 0xd

    invoke-static {v1, p0, v3, v0}, LX/2Hw;->A02(LX/2Hw;Ljava/lang/Object;Ljava/lang/Object;I)V

    :cond_0
    return-object v3
.end method
