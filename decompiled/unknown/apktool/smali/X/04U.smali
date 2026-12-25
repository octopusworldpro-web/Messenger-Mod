.class public abstract LX/04U;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/0Wn;

.field public static A01:Z


# direct methods
.method public static A00()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1
    .line 2
    const/16 v0, 0x1d

    .line 3
    .line 4
    if-lt v1, v0, :cond_0

    .line 5
    .line 6
    invoke-static {}, LX/18a;->A00()V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const v0, 0x7755b207

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, LX/0eT;->A00(I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static final A01()V
    .locals 2

    .line 0
    sget-object v0, LX/04U;->A00:LX/0Wn;

    .line 1
    .line 2
    if-eqz v0, :cond_1

    .line 3
    .line 4
    const-string v1, "qpl.scroll_health.method_trace_end"

    .line 5
    .line 6
    sget-boolean v0, LX/04U;->A01:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-static {v1}, LX/04U;->A03(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    sget-boolean v0, LX/04U;->A01:Z

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-static {}, LX/04U;->A00()V

    .line 18
    .line 19
    .line 20
    :cond_1
    sget-boolean v0, LX/04U;->A01:Z

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 25
    .line 26
    const/16 v0, 0x1d

    .line 27
    .line 28
    if-lt v1, v0, :cond_3

    .line 29
    .line 30
    invoke-static {}, LX/18a;->A00()V

    .line 31
    .line 32
    .line 33
    :cond_2
    return-void

    .line 34
    :cond_3
    const v0, 0x7755b207

    .line 35
    .line 36
    .line 37
    invoke-static {v0}, LX/0eT;->A00(I)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public static final A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 4

    .line 0
    const-string v3, "qpl.quickEventListenersList.notify.%s.%d.%d"

    .line 1
    .line 2
    sget-object v0, LX/04U;->A00:LX/0Wn;

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    const-string v1, "qpl.scroll_health.method_trace_start"

    .line 7
    .line 8
    sget-boolean v0, LX/04U;->A01:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-static {v1}, LX/04U;->A03(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    sget-boolean v0, LX/04U;->A01:Z

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-static {}, LX/04U;->A00()V

    .line 20
    .line 21
    .line 22
    :cond_1
    sget-boolean v0, LX/04U;->A01:Z

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 27
    .line 28
    const/16 v0, 0x1d

    .line 29
    .line 30
    if-lt v1, v0, :cond_3

    .line 31
    .line 32
    invoke-static {p0, p1, p2}, LX/18a;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :cond_2
    return-void

    .line 36
    :cond_3
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 37
    .line 38
    const/4 v1, 0x3

    .line 39
    filled-new-array {p0, p1, p2}, [Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v3, v2, v0, v1}, LX/001;->A0l(Ljava/lang/String;Ljava/util/Locale;[Ljava/lang/Object;I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const v0, -0x1badd663

    .line 48
    .line 49
    .line 50
    invoke-static {v1, v0}, LX/0eT;->A01(Ljava/lang/String;I)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public static A03(Ljava/lang/String;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1
    .line 2
    const/16 v0, 0x1d

    .line 3
    .line 4
    if-lt v1, v0, :cond_0

    .line 5
    .line 6
    invoke-static {p0}, LX/18a;->A02(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const v0, 0x1f987de4

    .line 11
    .line 12
    .line 13
    invoke-static {p0, v0}, LX/0eT;->A01(Ljava/lang/String;I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static final A04(Ljava/lang/String;)V
    .locals 2

    .line 0
    sget-object v0, LX/04U;->A00:LX/0Wn;

    .line 1
    .line 2
    if-eqz v0, :cond_1

    .line 3
    .line 4
    const-string v1, "qpl.scroll_health.method_trace_start"

    .line 5
    .line 6
    sget-boolean v0, LX/04U;->A01:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-static {v1}, LX/04U;->A03(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    sget-boolean v0, LX/04U;->A01:Z

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-static {}, LX/04U;->A00()V

    .line 18
    .line 19
    .line 20
    :cond_1
    sget-boolean v0, LX/04U;->A01:Z

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 25
    .line 26
    const/16 v0, 0x1d

    .line 27
    .line 28
    if-lt v1, v0, :cond_3

    .line 29
    .line 30
    invoke-static {p0}, LX/18a;->A02(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_2
    return-void

    .line 34
    :cond_3
    const v0, 0x1f987de4

    .line 35
    .line 36
    .line 37
    invoke-static {p0, v0}, LX/0eT;->A01(Ljava/lang/String;I)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public static final A05(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    .line 0
    sget-object v0, LX/04U;->A00:LX/0Wn;

    .line 1
    .line 2
    if-eqz v0, :cond_1

    .line 3
    .line 4
    const-string v1, "qpl.scroll_health.method_trace_start"

    .line 5
    .line 6
    sget-boolean v0, LX/04U;->A01:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-static {v1}, LX/04U;->A03(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    sget-boolean v0, LX/04U;->A01:Z

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-static {}, LX/04U;->A00()V

    .line 18
    .line 19
    .line 20
    :cond_1
    sget-boolean v0, LX/04U;->A01:Z

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 25
    .line 26
    const/16 v0, 0x1d

    .line 27
    .line 28
    if-lt v1, v0, :cond_3

    .line 29
    .line 30
    invoke-static {p0, p1}, LX/18a;->A03(Ljava/lang/String;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    :cond_2
    return-void

    .line 34
    :cond_3
    const v0, -0x142b1fc3

    .line 35
    .line 36
    .line 37
    invoke-static {p0, v0}, LX/0eT;->A01(Ljava/lang/String;I)V

    .line 38
    .line 39
    .line 40
    return-void
.end method
