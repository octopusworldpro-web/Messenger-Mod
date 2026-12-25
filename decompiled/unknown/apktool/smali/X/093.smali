.class public final LX/093;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0vT;


# instance fields
.field public final A00:Landroid/content/Intent;

.field public final A01:LX/03I;


# direct methods
.method public constructor <init>(Landroid/content/Intent;LX/03I;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p2, p0, LX/093;->A01:LX/03I;

    .line 4
    .line 5
    iput-object p1, p0, LX/093;->A00:Landroid/content/Intent;

    .line 6
    .line 7
    return-void
.end method

.method private A00(Landroid/content/Intent;Ljava/lang/String;)LX/0M7;
    .locals 4

    .line 0
    invoke-virtual {p1, p2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 1
    .line 2
    .line 3
    sget-object v0, LX/0Bv;->A00:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, LX/0C8;

    .line 6
    .line 7
    iget-object v2, p0, LX/093;->A01:LX/03I;

    .line 8
    .line 9
    invoke-virtual {v0, p1, v2}, LX/0C8;->A01(Landroid/content/Intent;LX/0ur;)LX/0vV;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, LX/0vV;->EcB()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    sget-object v0, LX/0M7;->A0B:LX/0M7;

    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_0
    iget-object v1, v2, LX/03I;->A01:LX/08u;

    .line 23
    .line 24
    iget-object v0, v2, LX/03I;->A00:Landroid/content/Context;

    .line 25
    .line 26
    const-string v3, "RtiGracefulSystemMethodHelper"

    .line 27
    .line 28
    :try_start_0
    invoke-virtual {v0, p1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    .line 31
    sget-object v0, LX/0M7;->A02:LX/0M7;

    .line 32
    .line 33
    return-object v0

    .line 34
    :catch_0
    move-exception v2

    .line 35
    invoke-static {v2}, LX/001;->A1V(Ljava/lang/Throwable;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    iget-object v1, v1, LX/08u;->A01:LX/0nX;

    .line 42
    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    const-string v0, "sendBroadcast DeadObjectException"

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    throw v2

    .line 49
    :catch_1
    move-exception v2

    .line 50
    const-string v0, "Failed to sendBroadcast"

    .line 51
    .line 52
    invoke-static {v3, v2, v0}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object v1, v1, LX/08u;->A01:LX/0nX;

    .line 56
    .line 57
    if-eqz v1, :cond_2

    .line 58
    .line 59
    const-string v0, "sendBroadcast"

    .line 60
    .line 61
    :goto_0
    invoke-interface {v1, v3, v0, v2}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    sget-object v0, LX/0M7;->A01:LX/0M7;

    .line 65
    .line 66
    return-object v0
.end method


# virtual methods
.method public GEU(Ljava/lang/String;)LX/0uN;
    .locals 3

    .line 0
    iget-object v0, p0, LX/093;->A01:LX/03I;

    .line 1
    .line 2
    iget-object v2, p0, LX/093;->A00:Landroid/content/Intent;

    .line 3
    .line 4
    invoke-virtual {v0, v2}, LX/03I;->A07(Landroid/content/Intent;)V

    .line 5
    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-direct {p0, v2, p1}, LX/093;->A00(Landroid/content/Intent;Ljava/lang/String;)LX/0M7;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    :goto_0
    sget-object v1, LX/090;->A00:LX/090;

    .line 14
    .line 15
    new-instance v0, LX/0uN;

    .line 16
    .line 17
    invoke-direct {v0, v2, v1}, LX/0uN;-><init>(LX/0M7;LX/0ra;)V

    .line 18
    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_0
    sget-object v0, LX/0Bv;->A00:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, LX/0C8;

    .line 24
    .line 25
    iget-object v0, v0, LX/0C8;->A06:Ljava/util/Set;

    .line 26
    .line 27
    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    invoke-static {v1}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-direct {p0, v2, v0}, LX/093;->A00(Landroid/content/Intent;Ljava/lang/String;)LX/0M7;

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    sget-object v2, LX/0M7;->A02:LX/0M7;

    .line 50
    .line 51
    goto :goto_0
.end method

.method public Ge5()Landroid/content/ComponentName;
    .locals 6

    .line 0
    iget-object v5, p0, LX/093;->A00:Landroid/content/Intent;

    .line 1
    .line 2
    invoke-virtual {v5}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    const/4 v4, 0x0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v3, p0, LX/093;->A01:LX/03I;

    .line 14
    .line 15
    iget-object v2, v3, LX/03I;->A00:Landroid/content/Context;

    .line 16
    .line 17
    iget-object v1, v3, LX/03I;->A01:LX/08u;

    .line 18
    .line 19
    invoke-static {v2, v1, v0}, LX/094;->A02(Landroid/content/Context;LX/08u;Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v3, v5}, LX/03I;->A07(Landroid/content/Intent;)V

    .line 26
    .line 27
    .line 28
    const-string v3, "RtiGracefulSystemMethodHelper"

    .line 29
    .line 30
    :try_start_0
    invoke-virtual {v2, v5}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    return-object v4
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_3

    .line 35
    :catch_0
    move-exception v2

    .line 36
    const-string v0, "Failed to start service due to NullPointerException from system"

    .line 37
    .line 38
    invoke-static {v3, v2, v0}, LX/0sp;->A04(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v1, v1, LX/08u;->A01:LX/0nX;

    .line 42
    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    const-string v0, "startService NullPointerException"

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :catch_1
    move-exception v1

    .line 49
    const-string v0, "Failed to start service due to IllegalStateException on Android O"

    .line 50
    .line 51
    invoke-static {v3, v1, v0}, LX/0sp;->A04(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v4

    .line 55
    :catch_2
    move-exception v2

    .line 56
    const-string v0, "Failed to startService"

    .line 57
    .line 58
    invoke-static {v3, v2, v0}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object v1, v1, LX/08u;->A01:LX/0nX;

    .line 62
    .line 63
    if-eqz v1, :cond_1

    .line 64
    .line 65
    const-string v0, "startService SecurityException"

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :catch_3
    move-exception v2

    .line 69
    invoke-static {v2}, LX/001;->A1V(Ljava/lang/Throwable;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_0

    .line 74
    .line 75
    iget-object v1, v1, LX/08u;->A01:LX/0nX;

    .line 76
    .line 77
    if-eqz v1, :cond_1

    .line 78
    .line 79
    const-string v0, "startService DeadObjectException"

    .line 80
    .line 81
    :goto_0
    invoke-interface {v1, v3, v0, v2}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 82
    .line 83
    .line 84
    return-object v4

    .line 85
    :cond_0
    throw v2

    .line 86
    :cond_1
    return-object v4
.end method

.method public Gfq()V
    .locals 5

    .line 0
    iget-object v0, p0, LX/093;->A01:LX/03I;

    .line 1
    .line 2
    iget-object v4, v0, LX/03I;->A01:LX/08u;

    .line 3
    .line 4
    iget-object v1, v0, LX/03I;->A00:Landroid/content/Context;

    .line 5
    .line 6
    iget-object v0, p0, LX/093;->A00:Landroid/content/Intent;

    .line 7
    .line 8
    const-string v3, "RtiGracefulSystemMethodHelper"

    .line 9
    .line 10
    :try_start_0
    invoke-virtual {v1, v0}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z

    .line 11
    .line 12
    .line 13
    return-void
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    .line 14
    :catch_0
    move-exception v2

    .line 15
    const-string v0, "Failed to stopService"

    .line 16
    .line 17
    invoke-static {v3, v2, v0}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, v4, LX/08u;->A01:LX/0nX;

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    const-string v0, "stopService SecurityException"

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catch_1
    move-exception v2

    .line 28
    invoke-static {v2}, LX/001;->A1V(Ljava/lang/Throwable;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iget-object v1, v4, LX/08u;->A01:LX/0nX;

    .line 35
    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    const-string v0, "stopService DeadObjectException"

    .line 39
    .line 40
    :goto_0
    invoke-interface {v1, v3, v0, v2}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void

    .line 44
    :cond_1
    throw v2
.end method
