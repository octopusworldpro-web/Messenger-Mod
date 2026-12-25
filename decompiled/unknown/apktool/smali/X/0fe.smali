.class public abstract LX/0fe;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static volatile A00:J = -0x8000000000000000L


# direct methods
.method public static A00()Z
    .locals 2

    .line 0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1
    .line 2
    const/16 v0, 0x1e

    .line 3
    .line 4
    if-ne v1, v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    return v0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    return v0
.end method

.method public static A01(Landroid/content/Context;)Z
    .locals 7

    .line 0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1
    .line 2
    const/16 v0, 0x1f

    .line 3
    .line 4
    const/4 v6, 0x0

    .line 5
    if-lt v1, v0, :cond_2

    .line 6
    .line 7
    const/16 v0, 0x21

    .line 8
    .line 9
    if-gt v1, v0, :cond_2

    .line 10
    .line 11
    sget-wide v4, LX/0fe;->A00:J

    .line 12
    .line 13
    const-wide/high16 v1, -0x8000000000000000L

    .line 14
    .line 15
    cmp-long v0, v4, v1

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    const-wide/16 v2, -0x1

    .line 24
    .line 25
    if-eqz v4, :cond_1

    .line 26
    .line 27
    :try_start_0
    const-string v1, "com.google.android.art"

    .line 28
    .line 29
    const/high16 v0, 0x40000000    # 2.0f

    .line 30
    .line 31
    invoke-virtual {v4, v1, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/content/pm/PackageInfo;->getLongVersionCode()J

    .line 38
    .line 39
    .line 40
    move-result-wide v4

    .line 41
    cmp-long v0, v4, v2

    .line 42
    .line 43
    if-eqz v0, :cond_0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    sput-wide v4, LX/0fe;->A00:J

    .line 46
    .line 47
    :cond_0
    const-wide/32 v1, 0x1443fd00

    .line 48
    .line 49
    .line 50
    cmp-long v0, v4, v1

    .line 51
    .line 52
    if-gez v0, :cond_2

    .line 53
    .line 54
    :catch_0
    :cond_1
    const/4 v0, 0x1

    .line 55
    return v0

    .line 56
    :cond_2
    return v6
.end method
