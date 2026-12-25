.class public LX/0Re;
.super LX/0Te;
.source ""


# instance fields
.field public final A00:LX/178;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/util/List;

.field public final A03:Ljava/util/Set;


# direct methods
.method public constructor <init>(LX/178;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/0Re;->A00:LX/178;

    .line 4
    .line 5
    iput-object p4, p0, LX/0Re;->A03:Ljava/util/Set;

    .line 6
    .line 7
    iput-object p3, p0, LX/0Re;->A02:Ljava/util/List;

    .line 8
    .line 9
    iput-object p2, p0, LX/0Re;->A01:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public static A00(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/ComponentName;
    .locals 0

    .line 0
    invoke-static {p0, p1}, LX/0Bt;->A02(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 1
    .line 2
    .line 3
    move-result-object p0

    .line 4
    return-object p0
.end method

.method public static A01(Landroid/content/Context;Landroid/content/Intent;LX/0Re;)Landroid/content/Intent;
    .locals 2

    .line 0
    iget-object v1, p2, LX/0Re;->A00:LX/178;

    .line 1
    .line 2
    iget-object v0, p2, LX/0Re;->A01:Ljava/lang/String;

    .line 3
    .line 4
    invoke-virtual {v1, p0, p1, v0}, LX/178;->A0E(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)Landroid/content/Intent;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    return-object v0

    .line 12
    :cond_0
    invoke-static {p0, p2}, LX/0Re;->A05(Landroid/content/Context;LX/0Re;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public static A02(Landroid/os/Bundle;LX/178;)Landroid/os/Bundle;
    .locals 2

    .line 0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1
    .line 2
    const/16 v0, 0x22

    .line 3
    .line 4
    if-lt v1, v0, :cond_1

    .line 5
    .line 6
    invoke-static {}, Landroid/app/ActivityOptions;->makeBasic()Landroid/app/ActivityOptions;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {p1}, LX/178;->A0N()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-virtual {v1, v0}, Landroid/app/ActivityOptions;->setShareIdentityEnabled(Z)Landroid/app/ActivityOptions;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-nez p0, :cond_0

    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_0
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-object p0
.end method

.method public static A03(Landroid/content/Context;Landroid/content/Intent;LX/0Re;I)LX/0CD;
    .locals 6

    .line 0
    const/4 v5, 0x0

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    iget-object v1, p2, LX/0Re;->A02:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    sget-object v0, LX/08S;->A00:Ljava/util/List;

    .line 12
    .line 13
    invoke-static {p0, p1}, LX/0CD;->A00(Landroid/content/Context;Landroid/content/Intent;)LX/0CD;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    new-instance v4, Landroid/content/Intent;

    .line 18
    .line 19
    invoke-direct {v4, p1}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    :catch_0
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, LX/0e6;

    .line 37
    .line 38
    :try_start_0
    iget-object v0, p2, LX/0Re;->A00:LX/178;

    .line 39
    .line 40
    invoke-virtual {v0}, LX/178;->A0G()Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-interface {v2, p0, v4, v1, p3}, LX/0e6;->GZh(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Integer;I)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    invoke-interface {v2, v4, v5, v1}, LX/0e6;->EwR(Landroid/content/Intent;LX/0CD;Ljava/lang/Integer;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    return-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
.end method

.method public static A04(Landroid/content/Context;Landroid/content/Intent;Landroid/content/Intent;LX/0Re;LX/0CD;I)V
    .locals 6

    .line 0
    sget-object v0, LX/08S;->A00:Ljava/util/List;

    .line 1
    .line 2
    if-eqz p0, :cond_2

    .line 3
    .line 4
    if-eqz p4, :cond_2

    .line 5
    .line 6
    iget-object v1, p3, LX/0Re;->A02:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_2

    .line 13
    .line 14
    new-instance v5, Landroid/content/Intent;

    .line 15
    .line 16
    invoke-direct {v5, p1}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    .line 17
    .line 18
    .line 19
    new-instance v4, Landroid/content/Intent;

    .line 20
    .line 21
    invoke-direct {v4, p2}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    :catch_0
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, LX/0e6;

    .line 39
    .line 40
    :try_start_0
    iget-object v0, p3, LX/0Re;->A00:LX/178;

    .line 41
    .line 42
    invoke-virtual {v0}, LX/178;->A0G()Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-interface {v2, p0, v5, v1, p5}, LX/0e6;->GZh(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Integer;I)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_1

    .line 51
    .line 52
    invoke-interface {v2, p0, v4, v1, p5}, LX/0e6;->GZh(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Integer;I)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_0

    .line 57
    .line 58
    :cond_1
    invoke-interface {v2, p0, v4, p4, v1}, LX/0e6;->EtG(Landroid/content/Context;Landroid/content/Intent;LX/0CD;Ljava/lang/Integer;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
.end method

.method public static A05(Landroid/content/Context;LX/0Re;)V
    .locals 1

    .line 0
    if-eqz p0, :cond_1

    .line 1
    .line 2
    iget-object p1, p1, LX/0Re;->A03:Ljava/util/Set;

    .line 3
    .line 4
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    monitor-enter p1

    .line 11
    :try_start_0
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    monitor-exit p1

    .line 26
    return-void

    .line 27
    :catchall_0
    move-exception v0

    .line 28
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    throw v0

    .line 30
    :cond_1
    return-void
.end method


# virtual methods
.method public bridge synthetic A08(LX/0Pk;LX/0PX;LX/0Pq;)LX/0Pl;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x1000
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    .line 0
    invoke-virtual {p0, p1, p2, p3}, LX/0Re;->A0G(LX/0Pk;LX/0PX;LX/0Pq;)LX/0BQ;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public A09(Landroid/app/Activity;Landroid/content/Intent;I)Z
    .locals 8

    .line 0
    const/4 v7, 0x0

    .line 1
    move-object v2, p1

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    move-object v5, p0

    .line 5
    move-object v3, p2

    .line 6
    invoke-static {p1, p2, p0, v7}, LX/0Re;->A03(Landroid/content/Context;Landroid/content/Intent;LX/0Re;I)LX/0CD;

    .line 7
    .line 8
    .line 9
    move-result-object v6

    .line 10
    iget-object v1, p0, LX/0Re;->A00:LX/178;

    .line 11
    .line 12
    iget-object v0, p0, LX/0Re;->A01:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v1, p1, p2, v0}, LX/178;->A0E(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)Landroid/content/Intent;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    invoke-static {p1, p0}, LX/0Re;->A05(Landroid/content/Context;LX/0Re;)V

    .line 21
    .line 22
    .line 23
    invoke-static/range {v2 .. v7}, LX/0Re;->A04(Landroid/content/Context;Landroid/content/Intent;Landroid/content/Intent;LX/0Re;LX/0CD;I)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-static {v0, v1}, LX/0Re;->A02(Landroid/os/Bundle;LX/178;)Landroid/os/Bundle;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p1, v4, p3, v0}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;ILandroid/os/Bundle;)V

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    return v0

    .line 36
    :cond_0
    return v7
.end method

.method public A0A(Landroid/content/Context;Landroid/content/Intent;)Z
    .locals 8

    .line 0
    const/4 v7, 0x0

    .line 1
    move-object v3, p2

    .line 2
    if-eqz p2, :cond_1

    .line 3
    .line 4
    move-object v5, p0

    .line 5
    move-object v2, p1

    .line 6
    invoke-static {p1, p2, p0, v7}, LX/0Re;->A03(Landroid/content/Context;Landroid/content/Intent;LX/0Re;I)LX/0CD;

    .line 7
    .line 8
    .line 9
    move-result-object v6

    .line 10
    invoke-static {p1, p2, p0}, LX/0Re;->A01(Landroid/content/Context;Landroid/content/Intent;LX/0Re;)Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    if-eqz v4, :cond_1

    .line 15
    .line 16
    invoke-static {p1, v4}, LX/0Te;->A07(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, LX/0Re;->A00:LX/178;

    .line 23
    .line 24
    iget-object v1, v0, LX/178;->A01:LX/14z;

    .line 25
    .line 26
    const-string v0, "Warning: launching intent with a non-Activity Context requires FLAG_ACTIVITY_NEW_TASK, or the Android Runtime will throw a AndroidRuntimeException. Adding the flag to prevent a crash. This might lead to unexpected behavior with the back button. Please pass in an Activity Context."

    .line 27
    .line 28
    invoke-interface {v1, v0}, LX/14z;->G7V(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-static/range {v2 .. v7}, LX/0Re;->A04(Landroid/content/Context;Landroid/content/Intent;Landroid/content/Intent;LX/0Re;LX/0CD;I)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, LX/0Re;->A00:LX/178;

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    invoke-static {v0, v1}, LX/0Re;->A02(Landroid/os/Bundle;LX/178;)Landroid/os/Bundle;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {p1, v4, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 42
    .line 43
    .line 44
    const/4 v0, 0x1

    .line 45
    return v0

    .line 46
    :cond_1
    return v7
.end method

.method public A0B(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z
    .locals 8

    .line 0
    const/4 v7, 0x2

    .line 1
    move-object v5, p0

    .line 2
    move-object v2, p1

    .line 3
    move-object v3, p2

    .line 4
    invoke-static {p1, p2, p0, v7}, LX/0Re;->A03(Landroid/content/Context;Landroid/content/Intent;LX/0Re;I)LX/0CD;

    .line 5
    .line 6
    .line 7
    move-result-object v6

    .line 8
    iget-object v1, p0, LX/0Re;->A00:LX/178;

    .line 9
    .line 10
    iget-object v0, p0, LX/0Re;->A01:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v1, p1, p2, v0}, LX/178;->A0F(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)Landroid/content/Intent;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    if-nez v4, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    return v0

    .line 20
    :cond_0
    invoke-static/range {v2 .. v7}, LX/0Re;->A04(Landroid/content/Context;Landroid/content/Intent;Landroid/content/Intent;LX/0Re;LX/0CD;I)V

    .line 21
    .line 22
    .line 23
    or-int/lit16 v0, p4, 0x200

    .line 24
    .line 25
    invoke-virtual {p1, v4, p3, v0}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    return v0
.end method

.method public A0C(Landroid/content/Intent;Landroidx/fragment/app/Fragment;I)Z
    .locals 8

    .line 0
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 1
    .line 2
    .line 3
    move-result-object v2

    .line 4
    const/4 v7, 0x0

    .line 5
    if-eqz v2, :cond_0

    .line 6
    .line 7
    move-object v5, p0

    .line 8
    move-object v3, p1

    .line 9
    invoke-static {v2, p1, p0, v7}, LX/0Re;->A03(Landroid/content/Context;Landroid/content/Intent;LX/0Re;I)LX/0CD;

    .line 10
    .line 11
    .line 12
    move-result-object v6

    .line 13
    iget-object v1, p0, LX/0Re;->A00:LX/178;

    .line 14
    .line 15
    iget-object v0, p0, LX/0Re;->A01:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v1, v2, p1, v0}, LX/178;->A0E(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    invoke-static {v2, p0}, LX/0Re;->A05(Landroid/content/Context;LX/0Re;)V

    .line 24
    .line 25
    .line 26
    invoke-static/range {v2 .. v7}, LX/0Re;->A04(Landroid/content/Context;Landroid/content/Intent;Landroid/content/Intent;LX/0Re;LX/0CD;I)V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    invoke-static {v0, v1}, LX/0Re;->A02(Landroid/os/Bundle;LX/178;)Landroid/os/Bundle;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {p2, v4, p3, v0}, Landroidx/fragment/app/Fragment;->startActivityForResult(Landroid/content/Intent;ILandroid/os/Bundle;)V

    .line 35
    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    return v0

    .line 39
    :cond_0
    return v7
.end method

.method public A0D(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/ComponentName;
    .locals 8

    .line 0
    const/4 v7, 0x2

    .line 1
    move-object v5, p0

    .line 2
    move-object v2, p1

    .line 3
    move-object v3, p2

    .line 4
    invoke-static {p1, p2, p0, v7}, LX/0Re;->A03(Landroid/content/Context;Landroid/content/Intent;LX/0Re;I)LX/0CD;

    .line 5
    .line 6
    .line 7
    move-result-object v6

    .line 8
    iget-object v1, p0, LX/0Re;->A00:LX/178;

    .line 9
    .line 10
    iget-object v0, p0, LX/0Re;->A01:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v1, p1, p2, v0}, LX/178;->A0F(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)Landroid/content/Intent;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    if-nez v4, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    return-object v0

    .line 20
    :cond_0
    invoke-static/range {v2 .. v7}, LX/0Re;->A04(Landroid/content/Context;Landroid/content/Intent;Landroid/content/Intent;LX/0Re;LX/0CD;I)V

    .line 21
    .line 22
    .line 23
    invoke-static {p1, v4}, LX/0Re;->A00(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0
.end method

.method public A0E(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/ComponentName;
    .locals 8

    .line 0
    const/4 v7, 0x2

    .line 1
    move-object v5, p0

    .line 2
    move-object v2, p1

    .line 3
    move-object v3, p2

    .line 4
    invoke-static {p1, p2, p0, v7}, LX/0Re;->A03(Landroid/content/Context;Landroid/content/Intent;LX/0Re;I)LX/0CD;

    .line 5
    .line 6
    .line 7
    move-result-object v6

    .line 8
    iget-object v1, p0, LX/0Re;->A00:LX/178;

    .line 9
    .line 10
    iget-object v0, p0, LX/0Re;->A01:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v1, p1, p2, v0}, LX/178;->A0F(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)Landroid/content/Intent;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    if-nez v4, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    return-object v0

    .line 20
    :cond_0
    invoke-static/range {v2 .. v7}, LX/0Re;->A04(Landroid/content/Context;Landroid/content/Intent;Landroid/content/Intent;LX/0Re;LX/0CD;I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v4}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0
.end method

.method public A0F(Ljava/lang/String;)LX/0Re;
    .locals 4

    .line 0
    iget-object v3, p0, LX/0Re;->A00:LX/178;

    .line 1
    .line 2
    iget-object v2, p0, LX/0Re;->A03:Ljava/util/Set;

    .line 3
    .line 4
    iget-object v1, p0, LX/0Re;->A02:Ljava/util/List;

    .line 5
    .line 6
    new-instance v0, LX/0Re;

    .line 7
    .line 8
    invoke-direct {v0, v3, p1, v1, v2}, LX/0Re;-><init>(LX/178;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public A0G(LX/0Pk;LX/0PX;LX/0Pq;)LX/0BQ;
    .locals 2

    .line 0
    new-instance v0, LX/0BK;

    .line 1
    .line 2
    invoke-direct {v0, p3, p0}, LX/0BK;-><init>(LX/0Pq;LX/0Re;)V

    .line 3
    .line 4
    .line 5
    invoke-interface {p2, v0, p1}, LX/0PX;->registerForActivityResult(LX/0Pq;LX/0Pk;)LX/0Pl;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v0, LX/0BQ;

    .line 10
    .line 11
    invoke-direct {v0, v1}, LX/0BQ;-><init>(LX/0Pl;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public A0H(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, v0}, LX/0Re;->A0K(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public A0I(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 8

    .line 0
    const/4 v7, 0x2

    .line 1
    move-object v5, p0

    .line 2
    move-object v2, p1

    .line 3
    move-object v3, p2

    .line 4
    invoke-static {p1, p2, p0, v7}, LX/0Re;->A03(Landroid/content/Context;Landroid/content/Intent;LX/0Re;I)LX/0CD;

    .line 5
    .line 6
    .line 7
    move-result-object v6

    .line 8
    iget-object v1, p0, LX/0Re;->A00:LX/178;

    .line 9
    .line 10
    iget-object v0, p0, LX/0Re;->A01:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v1, p1, p2, v0}, LX/178;->A0F(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)Landroid/content/Intent;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    invoke-static/range {v2 .. v7}, LX/0Re;->A04(Landroid/content/Context;Landroid/content/Intent;Landroid/content/Intent;LX/0Re;LX/0CD;I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v4}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public A0J(Landroid/content/Context;Landroid/content/Intent;Landroid/os/Bundle;)Z
    .locals 9

    .line 0
    const/4 v8, 0x0

    .line 1
    move-object v6, p0

    .line 2
    move-object v3, p1

    .line 3
    move-object v4, p2

    .line 4
    invoke-static {p1, p2, p0, v8}, LX/0Re;->A03(Landroid/content/Context;Landroid/content/Intent;LX/0Re;I)LX/0CD;

    .line 5
    .line 6
    .line 7
    move-result-object v7

    .line 8
    iget-object v2, p0, LX/0Re;->A00:LX/178;

    .line 9
    .line 10
    iget-object v0, p0, LX/0Re;->A01:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v2, p1, p2, v0}, LX/178;->A0E(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)Landroid/content/Intent;

    .line 13
    .line 14
    .line 15
    move-result-object v5

    .line 16
    if-nez v5, :cond_0

    .line 17
    .line 18
    return v8

    .line 19
    :cond_0
    invoke-static {p1, p0}, LX/0Re;->A05(Landroid/content/Context;LX/0Re;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v5}, LX/0Te;->A07(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object v1, v2, LX/178;->A01:LX/14z;

    .line 29
    .line 30
    const-string v0, "Warning: launching intent with a non-Activity Context requires FLAG_ACTIVITY_NEW_TASK, or the Android Runtime will throw a AndroidRuntimeException. Adding the flag to prevent a crash. This might lead to unexpected behavior with the back button. Please pass in an Activity Context."

    .line 31
    .line 32
    invoke-interface {v1, v0}, LX/14z;->G7V(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    invoke-static/range {v3 .. v8}, LX/0Re;->A04(Landroid/content/Context;Landroid/content/Intent;Landroid/content/Intent;LX/0Re;LX/0CD;I)V

    .line 36
    .line 37
    .line 38
    invoke-static {p3, v2}, LX/0Re;->A02(Landroid/os/Bundle;LX/178;)Landroid/os/Bundle;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {p1, v5, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 43
    .line 44
    .line 45
    const/4 v0, 0x1

    .line 46
    return v0
.end method

.method public A0K(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)Z
    .locals 10

    .line 0
    move-object v5, p2

    .line 1
    invoke-virtual {p2}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p2}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p2}, Landroid/content/Intent;->getSelector()Landroid/content/Intent;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const-string v0, "Implicit intents using ScopedIntentLauncher queries all packages."

    .line 20
    .line 21
    invoke-static {v0}, Landroid/os/StrictMode;->noteSlowCall(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    const/4 v9, 0x1

    .line 25
    move-object v7, p0

    .line 26
    move-object v4, p1

    .line 27
    invoke-static {p1, p2, p0, v9}, LX/0Re;->A03(Landroid/content/Context;Landroid/content/Intent;LX/0Re;I)LX/0CD;

    .line 28
    .line 29
    .line 30
    move-result-object v8

    .line 31
    iget-object v2, p0, LX/0Re;->A00:LX/178;

    .line 32
    .line 33
    iget-object v0, p0, LX/0Re;->A01:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v2, p1, p2, v0}, LX/178;->A0J(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    const/4 v9, 0x0

    .line 46
    :cond_1
    return v9

    .line 47
    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    :cond_3
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    check-cast v6, Landroid/content/Intent;

    .line 62
    .line 63
    invoke-static/range {v4 .. v9}, LX/0Re;->A04(Landroid/content/Context;Landroid/content/Intent;Landroid/content/Intent;LX/0Re;LX/0CD;I)V

    .line 64
    .line 65
    .line 66
    :try_start_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 67
    .line 68
    const/16 v0, 0x22

    .line 69
    .line 70
    if-lt v1, v0, :cond_4

    .line 71
    .line 72
    invoke-static {}, Landroid/app/BroadcastOptions;->makeBasic()Landroid/app/BroadcastOptions;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v2}, LX/178;->A0N()Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    invoke-virtual {v1, v0}, Landroid/app/BroadcastOptions;->setShareIdentityEnabled(Z)Landroid/app/BroadcastOptions;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1}, Landroid/app/BroadcastOptions;->toBundle()Landroid/os/Bundle;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {p1, v6, p3, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_4
    invoke-virtual {p1, v6, p3}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 95
    :catch_0
    move-exception v1

    .line 96
    invoke-static {v1}, LX/001;->A1V(Ljava/lang/Throwable;)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-nez v0, :cond_3

    .line 101
    .line 102
    throw v1
.end method
