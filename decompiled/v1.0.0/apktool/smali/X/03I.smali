.class public final LX/03I;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ur;


# static fields
.field public static final A02:Ljava/lang/Object;

.field public static volatile A03:Landroid/app/PendingIntent;

.field public static volatile A04:LX/0v9;

.field public static volatile A05:Ljava/lang/Boolean;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/08u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Ljava/lang/Object;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/03I;->A02:Ljava/lang/Object;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(LX/0ux;)V
    .locals 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iget-object v0, p1, LX/0ux;->A00:Landroid/content/Context;

    .line 4
    .line 5
    iput-object v0, p0, LX/03I;->A00:Landroid/content/Context;

    .line 6
    .line 7
    sget-object v2, LX/08u;->A02:LX/08u;

    .line 8
    .line 9
    iput-object v2, p0, LX/03I;->A01:LX/08u;

    .line 10
    .line 11
    iget-object v1, p1, LX/0ux;->A01:LX/0ra;

    .line 12
    .line 13
    invoke-virtual {v1}, LX/0ra;->A06()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v1}, LX/0ra;->A05()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    new-instance v0, LX/08w;

    .line 24
    .line 25
    invoke-direct {v0, v1}, LX/08w;-><init>(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, v2, LX/08u;->A00:LX/08w;

    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/0nX;LX/0ra;LX/08u;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/03I;->A00:Landroid/content/Context;

    if-nez p4, :cond_0

    if-nez p2, :cond_2

    sget-object p4, LX/08u;->A02:LX/08u;

    :cond_0
    :goto_0
    iput-object p4, p0, LX/03I;->A01:LX/08u;

    invoke-virtual {p3}, LX/0ra;->A06()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p3}, LX/0ra;->A05()Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/08w;

    invoke-direct {v0, v1}, LX/08w;-><init>(Ljava/lang/Object;)V

    iput-object v0, p4, LX/08u;->A00:LX/08w;

    :cond_1
    return-void

    :cond_2
    new-instance p4, LX/08u;

    invoke-direct {p4, p2}, LX/08u;-><init>(LX/0nX;)V

    goto :goto_0
.end method

.method public constructor <init>(Landroid/content/Context;LX/0ra;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/03I;->A00:Landroid/content/Context;

    sget-object v2, LX/08u;->A02:LX/08u;

    iput-object v2, p0, LX/03I;->A01:LX/08u;

    invoke-virtual {p2}, LX/0ra;->A06()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, LX/0ra;->A05()Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/08w;

    invoke-direct {v0, v1}, LX/08w;-><init>(Ljava/lang/Object;)V

    iput-object v0, v2, LX/08u;->A00:LX/08w;

    :cond_0
    return-void
.end method

.method public static A00(Landroid/content/Context;)Landroid/app/PendingIntent;
    .locals 5

    .line 0
    invoke-static {}, LX/03I;->A04()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    new-instance v1, LX/095;

    .line 8
    .line 9
    invoke-direct {v1}, LX/095;-><init>()V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    iput-boolean v0, v1, LX/0Ha;->A0D:Z

    .line 14
    .line 15
    const/high16 v0, 0x8000000

    .line 16
    .line 17
    invoke-virtual {v1, p0, v2, v0}, LX/0Ha;->A01(Landroid/content/Context;II)Landroid/app/PendingIntent;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :cond_0
    return-object v0

    .line 22
    :cond_1
    sget-object v0, LX/03I;->A03:Landroid/app/PendingIntent;

    .line 23
    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    sget-object v4, LX/03I;->A02:Ljava/lang/Object;

    .line 27
    .line 28
    monitor-enter v4

    .line 29
    :try_start_0
    sget-object v0, LX/03I;->A03:Landroid/app/PendingIntent;

    .line 30
    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    invoke-static {}, Ljava/util/concurrent/ThreadLocalRandom;->current()Ljava/util/concurrent/ThreadLocalRandom;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const/4 v3, 0x1

    .line 38
    const v0, 0x7fffffff

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v3, v0}, Ljava/util/concurrent/ThreadLocalRandom;->nextInt(II)I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    new-instance v1, LX/095;

    .line 46
    .line 47
    invoke-direct {v1}, LX/095;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-boolean v3, v1, LX/0Ha;->A0D:Z

    .line 51
    .line 52
    const/high16 v0, 0x8000000

    .line 53
    .line 54
    invoke-virtual {v1, p0, v2, v0}, LX/0Ha;->A01(Landroid/content/Context;II)Landroid/app/PendingIntent;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    sput-object v0, LX/03I;->A03:Landroid/app/PendingIntent;

    .line 59
    .line 60
    :cond_2
    sget-object v0, LX/03I;->A03:Landroid/app/PendingIntent;

    .line 61
    .line 62
    monitor-exit v4

    .line 63
    return-object v0

    .line 64
    :catchall_0
    move-exception v0

    .line 65
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    throw v0
.end method

.method public static A01(Ljava/lang/Integer;)LX/0M7;
    .locals 1

    .line 0
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 1
    .line 2
    .line 3
    move-result p0

    .line 4
    const/4 v0, 0x1

    .line 5
    if-eq p0, v0, :cond_4

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    if-eq p0, v0, :cond_3

    .line 9
    .line 10
    const/4 v0, 0x3

    .line 11
    if-eq p0, v0, :cond_2

    .line 12
    .line 13
    const/4 v0, 0x6

    .line 14
    if-eq p0, v0, :cond_1

    .line 15
    .line 16
    const/4 v0, 0x7

    .line 17
    if-eq p0, v0, :cond_0

    .line 18
    .line 19
    sget-object v0, LX/0M7;->A09:LX/0M7;

    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_0
    sget-object v0, LX/0M7;->A0E:LX/0M7;

    .line 23
    .line 24
    return-object v0

    .line 25
    :cond_1
    sget-object v0, LX/0M7;->A0D:LX/0M7;

    .line 26
    .line 27
    return-object v0

    .line 28
    :cond_2
    sget-object v0, LX/0M7;->A0F:LX/0M7;

    .line 29
    .line 30
    return-object v0

    .line 31
    :cond_3
    sget-object v0, LX/0M7;->A08:LX/0M7;

    .line 32
    .line 33
    return-object v0

    .line 34
    :cond_4
    sget-object v0, LX/0M7;->A0C:LX/0M7;

    .line 35
    .line 36
    return-object v0
.end method

.method public static A02(Landroid/content/Intent;)Ljava/lang/String;
    .locals 3

    .line 0
    const/4 v2, 0x0

    .line 1
    sget-object v1, LX/0M4;->A00:Ljava/lang/ClassLoader;

    .line 2
    .line 3
    invoke-virtual {p0, v1}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    const-string v0, "auth_bundle"

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catch_0
    move-object v0, v2

    .line 19
    :cond_0
    :goto_0
    const-string v1, "FbnsSecurityContextHelper"

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    const-string v0, "Invalid auth bundle"

    .line 24
    .line 25
    :goto_1
    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-object v2

    .line 29
    :cond_1
    invoke-static {v0}, LX/0M4;->A00(Landroid/os/Bundle;)Landroid/app/PendingIntent;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    const-string v0, "Invalid auth intent"

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    invoke-virtual {v0}, Landroid/app/PendingIntent;->getCreatorPackage()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    return-object v2
.end method

.method public static A03(LX/0v9;)V
    .locals 3

    .line 0
    sget-object v2, LX/03I;->A02:Ljava/lang/Object;

    .line 1
    .line 2
    monitor-enter v2

    .line 3
    :try_start_0
    sput-object p0, LX/03I;->A04:LX/0v9;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    sput-object v1, LX/03I;->A05:Ljava/lang/Boolean;

    .line 7
    .line 8
    sget-object v0, LX/03I;->A03:Landroid/app/PendingIntent;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-static {}, LX/03I;->A04()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    sput-object v1, LX/03I;->A03:Landroid/app/PendingIntent;

    .line 19
    .line 20
    :cond_0
    monitor-exit v2

    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception v0

    .line 23
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    throw v0
.end method

.method public static A04()Z
    .locals 2

    .line 0
    sget-object v1, LX/03I;->A04:LX/0v9;

    .line 1
    .line 2
    if-nez v1, :cond_0

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    return v0

    .line 6
    :cond_0
    sget-object v0, LX/03I;->A05:Ljava/lang/Boolean;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    invoke-interface {v1}, LX/0v9;->isEnabled()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sput-object v0, LX/03I;->A05:Ljava/lang/Boolean;

    .line 19
    .line 20
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    return v0
.end method


# virtual methods
.method public A05(Ljava/lang/String;)I
    .locals 5

    .line 0
    const-string v4, "FbnsSecurityContextHelper"

    .line 1
    .line 2
    const/4 v3, 0x0

    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    :try_start_0
    iget-object v0, p0, LX/03I;->A00:Landroid/content/Context;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, p1, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v2, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 18
    .line 19
    const-string v1, "\\."

    .line 20
    .line 21
    const/4 v0, 0x2

    .line 22
    invoke-virtual {v2, v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    aget-object v0, v0, v3

    .line 27
    .line 28
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    return v3
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    :catch_0
    move-exception v2

    .line 34
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const-string v0, "Failed to parse major version for package: %s"

    .line 39
    .line 40
    invoke-static {v4, v2, v0, v1}, LX/0sj;->A0Q(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return v3

    .line 44
    :catch_1
    move-exception v1

    .line 45
    const-string v0, "requested package not found on the device"

    .line 46
    .line 47
    invoke-static {v4, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    return v3
.end method

.method public A06(Ljava/lang/String;)LX/0M7;
    .locals 3

    .line 0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    sget-object v0, LX/0M7;->A0B:LX/0M7;

    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    iget-object v2, p0, LX/03I;->A00:Landroid/content/Context;

    .line 10
    .line 11
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    sget-object v0, LX/0Bv;->A00:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, LX/0C8;

    .line 24
    .line 25
    iget-object v0, v0, LX/0C8;->A06:Ljava/util/Set;

    .line 26
    .line 27
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    const-string v0, "com.facebook.services"

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    const-string v0, "com.facebook.services.dev"

    .line 42
    .line 43
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_1

    .line 48
    .line 49
    sget-object v0, LX/0M7;->A0A:LX/0M7;

    .line 50
    .line 51
    return-object v0

    .line 52
    :cond_1
    iget-object v1, p0, LX/03I;->A01:LX/08u;

    .line 53
    .line 54
    const/16 v0, 0x40

    .line 55
    .line 56
    invoke-virtual {v1, v2, p1, v0}, LX/08u;->A01(Landroid/content/Context;Ljava/lang/String;I)LX/0CT;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {v2, v0}, LX/094;->A00(Landroid/content/Context;LX/0CT;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, v0, LX/0CT;->A02:Ljava/lang/Integer;

    .line 64
    .line 65
    invoke-static {v0}, LX/03I;->A01(Ljava/lang/Integer;)LX/0M7;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    return-object v0

    .line 70
    :cond_2
    sget-object v0, LX/0M7;->A0E:LX/0M7;

    .line 71
    .line 72
    return-object v0
.end method

.method public A07(Landroid/content/Intent;)V
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 0
    :try_start_0
    iget-object v0, p0, LX/03I;->A00:Landroid/content/Context;

    .line 1
    .line 2
    invoke-static {v0}, LX/03I;->A00(Landroid/content/Context;)Landroid/app/PendingIntent;

    .line 3
    .line 4
    .line 5
    move-result-object v2

    .line 6
    goto :goto_0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    :catch_0
    const/4 v2, 0x0

    .line 8
    :goto_0
    new-instance v1, Landroid/os/Bundle;

    .line 9
    .line 10
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string v0, "auth_pending_intent"

    .line 14
    .line 15
    invoke-virtual {v1, v0, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "auth_bundle"

    .line 19
    .line 20
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    return-void
.end method
