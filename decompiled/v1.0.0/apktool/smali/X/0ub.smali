.class public final LX/0ub;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0d3;


# instance fields
.field public final A00:Landroid/app/Application;

.field public final A01:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Landroid/app/Application;Ljava/lang/Integer;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/0ub;->A00:Landroid/app/Application;

    .line 4
    .line 5
    iput-object p2, p0, LX/0ub;->A01:Ljava/lang/Integer;

    .line 6
    .line 7
    return-void
.end method

.method public static A00(Landroid/content/pm/PackageInfo;)J
    .locals 1

    .line 0
    invoke-virtual {p0}, Landroid/content/pm/PackageInfo;->getLongVersionCode()J

    .line 1
    .line 2
    .line 3
    move-result-wide v0

    .line 4
    return-wide v0
.end method


# virtual methods
.method public CeT()Ljava/lang/Integer;
    .locals 1

    .line 0
    sget-object v0, LX/0PC;->A0o:Ljava/lang/Integer;

    .line 1
    .line 2
    return-object v0
.end method

.method public synthetic EDm(Ljava/lang/Integer;)Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return v0
.end method

.method public FvV(LX/0uD;LX/0vl;)V
    .locals 6

    .line 0
    iget-object v0, p0, LX/0ub;->A00:Landroid/app/Application;

    .line 1
    .line 2
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 3
    .line 4
    .line 5
    move-result-object v4

    .line 6
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 7
    .line 8
    const/16 v0, 0x1d

    .line 9
    .line 10
    if-lt v1, v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, LX/0ub;->A01:Ljava/lang/Integer;

    .line 13
    .line 14
    invoke-static {v4, p1, v0}, LX/06b;->A00(Landroid/content/pm/PackageManager;LX/0uD;Ljava/lang/Integer;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    const/4 v3, 0x0

    .line 18
    :try_start_0
    const-string v1, "com.google.android.webview"

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-virtual {v4, v1, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    iget-object v2, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 28
    .line 29
    if-eqz v2, :cond_2
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    iget-object v1, p0, LX/0ub;->A01:Ljava/lang/Integer;

    .line 32
    .line 33
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    .line 34
    .line 35
    if-ne v1, v0, :cond_1

    .line 36
    .line 37
    sget-object v0, LX/0u1;->ABB:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 38
    .line 39
    :goto_0
    invoke-virtual {p1, v0, v2}, LX/0uD;->A0A(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    sget-object v0, LX/0u1;->ABC:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catch_0
    move-exception v2

    .line 47
    invoke-static {}, LX/10m;->A00()LX/10g;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const-string v0, "WebviewVer"

    .line 52
    .line 53
    invoke-interface {v1, v0, v2, v3}, LX/10g;->F9k(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 54
    .line 55
    .line 56
    :cond_2
    :goto_1
    :try_start_1
    const-string v1, "com.google.android.gms"

    .line 57
    .line 58
    const/4 v0, 0x0

    .line 59
    invoke-virtual {v4, v1, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    if-eqz v5, :cond_3
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    .line 64
    .line 65
    iget-object v4, p0, LX/0ub;->A01:Ljava/lang/Integer;

    .line 66
    .line 67
    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    .line 68
    .line 69
    if-ne v4, v3, :cond_5

    .line 70
    .line 71
    sget-object v2, LX/0u1;->A2B:LX/0ty;

    .line 72
    .line 73
    :goto_2
    invoke-static {v5}, LX/0ub;->A00(Landroid/content/pm/PackageInfo;)J

    .line 74
    .line 75
    .line 76
    move-result-wide v0

    .line 77
    invoke-static {v2, p1, v0, v1}, LX/0uD;->A02(LX/0ty;LX/0uD;J)V

    .line 78
    .line 79
    .line 80
    if-ne v4, v3, :cond_4

    .line 81
    .line 82
    sget-object v1, LX/0u1;->A6z:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 83
    .line 84
    :goto_3
    iget-object v0, v5, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {p1, v1, v0}, LX/0uD;->A0A(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :cond_3
    return-void

    .line 90
    :cond_4
    sget-object v1, LX/0u1;->A70:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_5
    sget-object v2, LX/0u1;->A2C:LX/0ty;

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :catch_1
    move-exception v3

    .line 97
    invoke-static {}, LX/10m;->A00()LX/10g;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    const-string v1, "GMSVer"

    .line 102
    .line 103
    const/4 v0, 0x0

    .line 104
    invoke-interface {v2, v1, v3, v0}, LX/10g;->F9k(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 105
    .line 106
    .line 107
    return-void
.end method
