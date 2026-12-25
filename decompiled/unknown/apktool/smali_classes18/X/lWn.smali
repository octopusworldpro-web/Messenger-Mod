.class public abstract LX/lWn;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:[B

.field public static final A01:[B

.field public static final A02:[B


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "ff4c000215"

    invoke-static {v0}, LX/lWn;->A01(Ljava/lang/String;)[B

    move-result-object v0

    sput-object v0, LX/lWn;->A02:[B

    const-string v0, "16aafe"

    invoke-static {v0}, LX/lWn;->A01(Ljava/lang/String;)[B

    move-result-object v0

    sput-object v0, LX/lWn;->A00:[B

    const-string v0, "17ffab01"

    invoke-static {v0}, LX/lWn;->A01(Ljava/lang/String;)[B

    move-result-object v0

    sput-object v0, LX/lWn;->A01:[B

    return-void
.end method

.method public static A00(Landroid/content/Context;)V
    .locals 4

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "android.hardware.bluetooth"

    invoke-virtual {v1, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "android.hardware.bluetooth_le"

    invoke-virtual {v1, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/69U;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "android.permission.BLUETOOTH_ADVERTISE"

    invoke-virtual {p0, v0}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "android.permission.BLUETOOTH_SCAN"

    invoke-virtual {p0, v0}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_3

    :goto_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget v3, v0, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    const/16 v2, 0x1a

    const/16 v0, 0x5e

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    if-lt v3, v2, :cond_1

    invoke-virtual {p0, v1}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/lL8;->A05:LX/lL8;

    new-instance v0, LX/gdm;

    invoke-direct {v0, v1}, LX/gdm;-><init>(LX/lL8;)V

    throw v0

    :cond_0
    const/16 v0, 0x12c

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "android.permission.BLUETOOTH_ADMIN"

    invoke-virtual {p0, v0}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_1
    const/16 v0, 0x35a

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, v1}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/lL8;->A05:LX/lL8;

    new-instance v0, LX/gdm;

    invoke-direct {v0, v1}, LX/gdm;-><init>(LX/lL8;)V

    throw v0

    :cond_2
    return-void

    :cond_3
    sget-object v1, LX/lL8;->A03:LX/lL8;

    new-instance v0, LX/gdm;

    invoke-direct {v0, v1}, LX/gdm;-><init>(LX/lL8;)V

    throw v0

    :cond_4
    sget-object v1, LX/lL8;->A03:LX/lL8;

    new-instance v0, LX/gdm;

    invoke-direct {v0, v1}, LX/gdm;-><init>(LX/lL8;)V

    throw v0

    :cond_5
    sget-object v1, LX/lL8;->A01:LX/lL8;

    new-instance v0, LX/gdm;

    invoke-direct {v0, v1}, LX/gdm;-><init>(LX/lL8;)V

    throw v0

    :cond_6
    sget-object v1, LX/lL8;->A02:LX/lL8;

    new-instance v0, LX/gdm;

    invoke-direct {v0, v1}, LX/gdm;-><init>(LX/lL8;)V

    throw v0
.end method

.method public static A01(Ljava/lang/String;)[B
    .locals 7

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v6

    rem-int/lit8 v0, v6, 0x2

    if-nez v0, :cond_1

    div-int/lit8 v0, v6, 0x2

    new-array v5, v0, [B

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v6, :cond_0

    div-int/lit8 v3, v4, 0x2

    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v2, 0x10

    invoke-static {v0, v2}, Ljava/lang/Character;->digit(CI)I

    move-result v0

    shl-int/lit8 v1, v0, 0x4

    add-int/lit8 v0, v4, 0x1

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0, v2}, Ljava/lang/Character;->digit(CI)I

    move-result v0

    add-int/2addr v1, v0

    int-to-byte v0, v1

    aput-byte v0, v5, v3

    add-int/lit8 v4, v4, 0x2

    goto :goto_0

    :cond_0
    return-object v5

    :cond_1
    const-string v0, "Unable to convert hexString since length is not even sized"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
