.class public final LX/0vD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0vT;


# instance fields
.field public A00:Landroid/content/Intent;

.field public final A01:Landroid/content/Context;

.field public final A02:LX/0nX;

.field public final A03:LX/03I;


# direct methods
.method public constructor <init>(Landroid/content/Intent;LX/0nX;LX/03I;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p3, p0, LX/0vD;->A03:LX/03I;

    .line 4
    .line 5
    iput-object p1, p0, LX/0vD;->A00:Landroid/content/Intent;

    .line 6
    .line 7
    iget-object v0, p3, LX/03I;->A00:Landroid/content/Context;

    .line 8
    .line 9
    iput-object v0, p0, LX/0vD;->A01:Landroid/content/Context;

    .line 10
    .line 11
    iput-object p2, p0, LX/0vD;->A02:LX/0nX;

    .line 12
    .line 13
    invoke-virtual {p3, p1}, LX/03I;->A07(Landroid/content/Intent;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, LX/0vD;->A00:Landroid/content/Intent;

    .line 17
    .line 18
    const-string v1, "is_secure_ipc_enabled"

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public GEU(Ljava/lang/String;)LX/0uN;
    .locals 5

    .line 0
    const-string v3, "FbnsSecureIntentHelper"

    .line 1
    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iget-object v0, p0, LX/0vD;->A00:Landroid/content/Intent;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 7
    .line 8
    .line 9
    :cond_0
    :try_start_0
    invoke-static {}, LX/0lP;->A03()LX/0lP;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-static {}, LX/04a;->A00()LX/04b;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string v0, "FBNS_DEFAULT_DOMAIN"

    .line 18
    .line 19
    invoke-virtual {v2, v1, v0}, LX/0lP;->A06(LX/04b;Ljava/lang/String;)LX/0Re;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    iget-object v2, p0, LX/0vD;->A00:Landroid/content/Intent;

    .line 24
    .line 25
    iget-object v1, p0, LX/0vD;->A01:Landroid/content/Context;

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    invoke-virtual {v4, v1, v2, v0}, LX/0Re;->A0K(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    sget-object v1, LX/0M7;->A02:LX/0M7;

    .line 35
    .line 36
    sget-object v0, LX/090;->A00:LX/090;

    .line 37
    .line 38
    new-instance v2, LX/0uN;

    .line 39
    .line 40
    invoke-direct {v2, v1, v0}, LX/0uN;-><init>(LX/0M7;LX/0ra;)V

    .line 41
    .line 42
    .line 43
    return-object v2

    .line 44
    :cond_1
    sget-object v1, LX/0M7;->A01:LX/0M7;

    .line 45
    .line 46
    sget-object v0, LX/090;->A00:LX/090;

    .line 47
    .line 48
    new-instance v2, LX/0uN;

    .line 49
    .line 50
    invoke-direct {v2, v1, v0}, LX/0uN;-><init>(LX/0M7;LX/0ra;)V

    .line 51
    .line 52
    .line 53
    return-object v2
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    .line 54
    :catch_0
    move-exception v2

    .line 55
    const-string v0, "Failed to send broadcast"

    .line 56
    .line 57
    invoke-static {v3, v2, v0}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-object v1, p0, LX/0vD;->A02:LX/0nX;

    .line 61
    .line 62
    if-eqz v1, :cond_2

    .line 63
    .line 64
    const-string v0, "sendExplicitSecureBroadcast"

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :catch_1
    move-exception v2

    .line 68
    invoke-static {v2}, LX/001;->A1V(Ljava/lang/Throwable;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_3

    .line 73
    .line 74
    iget-object v1, p0, LX/0vD;->A02:LX/0nX;

    .line 75
    .line 76
    if-eqz v1, :cond_2

    .line 77
    .line 78
    const-string v0, "sendExplicitSecureBroadcast DeadObjectException"

    .line 79
    .line 80
    :goto_0
    invoke-interface {v1, v3, v0, v2}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 81
    .line 82
    .line 83
    :cond_2
    sget-object v1, LX/0M7;->A01:LX/0M7;

    .line 84
    .line 85
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-static {v0}, LX/0ra;->A03(Ljava/lang/Object;)LX/0ra;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    new-instance v2, LX/0uN;

    .line 94
    .line 95
    invoke-direct {v2, v1, v0}, LX/0uN;-><init>(LX/0M7;LX/0ra;)V

    .line 96
    .line 97
    .line 98
    return-object v2

    .line 99
    :cond_3
    throw v2
.end method

.method public Ge5()Landroid/content/ComponentName;
    .locals 5

    .line 0
    const-string v3, "FbnsSecureIntentHelper"

    .line 1
    .line 2
    const/4 v4, 0x0

    .line 3
    :try_start_0
    invoke-static {}, LX/0lP;->A03()LX/0lP;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    invoke-static {}, LX/04a;->A00()LX/04b;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string v0, "FBNS_DEFAULT_DOMAIN"

    .line 12
    .line 13
    invoke-virtual {v2, v1, v0}, LX/0lP;->A06(LX/04b;Ljava/lang/String;)LX/0Re;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iget-object v1, p0, LX/0vD;->A00:Landroid/content/Intent;

    .line 18
    .line 19
    iget-object v0, p0, LX/0vD;->A01:Landroid/content/Context;

    .line 20
    .line 21
    invoke-virtual {v2, v0, v1}, LX/0Re;->A0E(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    return-object v4
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_2

    .line 26
    :catch_0
    move-exception v0

    .line 27
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string v0, "Failed to start service on Android O+"

    .line 32
    .line 33
    invoke-static {v3, v0, v1}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    return-object v4

    .line 37
    :catch_1
    move-exception v2

    .line 38
    const-string v0, "Failed to start service"

    .line 39
    .line 40
    invoke-static {v3, v2, v0}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, LX/0vD;->A02:LX/0nX;

    .line 44
    .line 45
    if-eqz v1, :cond_0

    .line 46
    .line 47
    const-string v0, "startExplicitSecureService SecurityException"

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :catch_2
    move-exception v2

    .line 51
    invoke-static {v2}, LX/001;->A1V(Ljava/lang/Throwable;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    iget-object v1, p0, LX/0vD;->A02:LX/0nX;

    .line 58
    .line 59
    if-eqz v1, :cond_0

    .line 60
    .line 61
    const-string v0, "startExplicitSecureService DeadObjectException"

    .line 62
    .line 63
    :goto_0
    invoke-interface {v1, v3, v0, v2}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 64
    .line 65
    .line 66
    :cond_0
    return-object v4

    .line 67
    :cond_1
    throw v2
.end method

.method public Gfq()V
    .locals 4

    .line 0
    const-string v3, "FbnsSecureIntentHelper"

    .line 1
    .line 2
    :try_start_0
    invoke-static {}, LX/0lP;->A03()LX/0lP;

    .line 3
    .line 4
    .line 5
    move-result-object v2

    .line 6
    invoke-static {}, LX/04a;->A00()LX/04b;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-string v0, "FBNS_DEFAULT_DOMAIN"

    .line 11
    .line 12
    invoke-virtual {v2, v1, v0}, LX/0lP;->A06(LX/04b;Ljava/lang/String;)LX/0Re;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iget-object v1, p0, LX/0vD;->A00:Landroid/content/Intent;

    .line 17
    .line 18
    iget-object v0, p0, LX/0vD;->A01:Landroid/content/Context;

    .line 19
    .line 20
    invoke-virtual {v2, v0, v1}, LX/0Re;->A0I(Landroid/content/Context;Landroid/content/Intent;)V

    .line 21
    .line 22
    .line 23
    return-void
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    :catch_0
    move-exception v2

    .line 25
    invoke-static {v2}, LX/001;->A1V(Ljava/lang/Throwable;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-object v1, p0, LX/0vD;->A02:LX/0nX;

    .line 32
    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    const-string v0, "bindToService DeadObjectException"

    .line 36
    .line 37
    invoke-interface {v1, v3, v0, v2}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void

    .line 41
    :catch_1
    move-exception v2

    .line 42
    const-string v0, "Failed to bind to service"

    .line 43
    .line 44
    invoke-static {v3, v2, v0}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, LX/0vD;->A02:LX/0nX;

    .line 48
    .line 49
    if-eqz v1, :cond_1

    .line 50
    .line 51
    const-string v0, "bindToService SecurityException"

    .line 52
    .line 53
    invoke-interface {v1, v3, v0, v2}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    throw v2
.end method
