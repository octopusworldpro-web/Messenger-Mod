.class public abstract LX/0nY;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00()LX/0IX;
    .locals 1

    .line 0
    invoke-static {}, LX/0BB;->A00()LX/0BB;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-virtual {v0}, LX/0BB;->A09()LX/0IX;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method public static final A01()LX/0IW;
    .locals 1

    .line 0
    invoke-static {}, LX/0BB;->A00()LX/0BB;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-virtual {v0}, LX/0BB;->A0C()LX/0IW;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method public static final A02()LX/0IV;
    .locals 1

    .line 0
    invoke-static {}, LX/0BB;->A00()LX/0BB;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-virtual {v0}, LX/0BB;->A0E()LX/0IV;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method public static final A03()LX/0J5;
    .locals 1

    .line 0
    invoke-static {}, LX/0BB;->A00()LX/0BB;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-virtual {v0}, LX/0lP;->A07()LX/0J5;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method public static final A04(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    .line 0
    invoke-static {}, LX/0BB;->A00()LX/0BB;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-virtual {v0}, LX/0BB;->A09()LX/0IX;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p0, p1}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static final A05(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
        message = "Use launchThirdPartyActivity instead"
    .end annotation

    .line 0
    invoke-static {}, LX/0BB;->A00()LX/0BB;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-virtual {v0}, LX/0BB;->A0A()LX/0IY;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p0, p1}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static final A06(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    .line 0
    invoke-static {}, LX/0BB;->A00()LX/0BB;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-virtual {v0}, LX/0lP;->A05()LX/0BJ;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p0, p1}, LX/0Re;->A0H(Landroid/content/Context;Landroid/content/Intent;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static final A07(Landroid/app/Activity;Landroid/content/Intent;I)Z
    .locals 1

    .line 0
    invoke-static {}, LX/0BB;->A00()LX/0BB;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-virtual {v0}, LX/0lP;->A05()LX/0BJ;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p0, p1, p2}, LX/0Te;->A09(Landroid/app/Activity;Landroid/content/Intent;I)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method public static final A08(Landroid/content/Context;Landroid/content/Intent;)Z
    .locals 1

    .line 0
    invoke-static {}, LX/0BB;->A00()LX/0BB;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-virtual {v0}, LX/0BB;->A0C()LX/0IW;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p0, p1}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method public static final A09(Landroid/content/Context;Landroid/content/Intent;)Z
    .locals 6

    .line 0
    invoke-static {}, LX/0BB;->A00()LX/0BB;

    .line 1
    .line 2
    .line 3
    move-result-object v5

    .line 4
    monitor-enter v5

    .line 5
    :try_start_0
    iget-object v4, v5, LX/0BB;->A00:LX/0IW;

    .line 6
    .line 7
    if-nez v4, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 8
    .line 9
    :try_start_1
    iget-object v3, v5, LX/0BB;->A07:LX/0IS;

    .line 10
    .line 11
    if-nez v3, :cond_0

    .line 12
    .line 13
    sget-object v2, LX/0lP;->A0A:LX/0BD;

    .line 14
    .line 15
    sget-object v1, LX/0lP;->A09:LX/0BC;

    .line 16
    .line 17
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    .line 18
    .line 19
    new-instance v3, LX/0IS;

    .line 20
    .line 21
    invoke-direct {v3, v2, v1, v0}, LX/178;-><init>(LX/0BD;LX/14z;Ljava/lang/Integer;)V

    .line 22
    .line 23
    .line 24
    iput-object v3, v5, LX/0BB;->A07:LX/0IS;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    .line 26
    :cond_0
    :try_start_2
    iget-object v2, v5, LX/0lP;->A06:Ljava/util/Set;

    .line 27
    .line 28
    iget-object v1, v5, LX/0lP;->A05:Ljava/util/List;

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    new-instance v4, LX/0IW;

    .line 32
    .line 33
    invoke-direct {v4, v3, v0, v1, v2}, LX/0Re;-><init>(LX/178;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;)V

    .line 34
    .line 35
    .line 36
    iput-object v4, v5, LX/0BB;->A00:LX/0IW;

    .line 37
    .line 38
    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 39
    :catchall_0
    move-exception v0

    .line 40
    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 41
    :cond_1
    :goto_0
    monitor-exit v5

    .line 42
    invoke-virtual {v4, p0, p1}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    return v0

    .line 47
    :catchall_1
    move-exception v0

    .line 48
    :try_start_4
    monitor-exit v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 49
    throw v0
.end method

.method public static final A0A(Landroid/content/Context;Landroid/content/Intent;)Z
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    invoke-static {}, LX/0BB;->A00()LX/0BB;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-virtual {v0}, LX/0lP;->A05()LX/0BJ;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p0, p1}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method public static final A0B(Landroid/content/Context;Landroid/content/Intent;)Z
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    invoke-static {}, LX/0BB;->A00()LX/0BB;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-virtual {v0}, LX/0lP;->A07()LX/0J5;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p0, p1}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method public static final A0C(Landroid/content/Context;Landroid/content/Intent;Landroid/os/Bundle;)Z
    .locals 1

    .line 0
    invoke-static {}, LX/0BB;->A00()LX/0BB;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-virtual {v0}, LX/0lP;->A05()LX/0BJ;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p0, p1, p2}, LX/0Re;->A0J(Landroid/content/Context;Landroid/content/Intent;Landroid/os/Bundle;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method public static final A0D(Landroid/content/Intent;Landroidx/fragment/app/Fragment;I)Z
    .locals 1

    .line 0
    invoke-static {}, LX/0BB;->A00()LX/0BB;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-virtual {v0}, LX/0lP;->A05()LX/0BJ;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p0, p1, p2}, LX/0Te;->A0C(Landroid/content/Intent;Landroidx/fragment/app/Fragment;I)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method
