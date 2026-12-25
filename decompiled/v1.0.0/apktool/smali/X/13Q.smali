.class public abstract LX/13Q;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/content/Context;Ljava/lang/String;I)I
    .locals 1

    .line 0
    new-instance v0, LX/13U;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    iput-object p0, v0, LX/13U;->A00:Landroid/content/Context;

    .line 6
    .line 7
    invoke-static {v0, p1, p2}, LX/13V;->A00(LX/13S;Ljava/lang/String;I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public static A01(Landroid/content/Context;Ljava/lang/String;I)V
    .locals 1

    .line 0
    new-instance v0, LX/13U;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    iput-object p0, v0, LX/13U;->A00:Landroid/content/Context;

    .line 6
    .line 7
    invoke-static {v0, p1, p2}, LX/13V;->A02(LX/13S;Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static A02(Landroid/content/Context;Ljava/lang/String;Z)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 0
    new-instance v0, LX/13U;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    iput-object p0, v0, LX/13U;->A00:Landroid/content/Context;

    .line 6
    .line 7
    invoke-static {v0, p1, p2}, LX/13V;->A02(LX/13S;Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static A03(Landroid/content/pm/ApplicationInfo;Ljava/lang/String;Z)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    new-instance v0, LX/13T;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    iput-object p0, v0, LX/13T;->A00:Landroid/content/pm/ApplicationInfo;

    .line 6
    .line 7
    invoke-static {v0, p1, p2}, LX/13V;->A02(LX/13S;Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static A04(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 0
    new-instance v0, LX/13U;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    iput-object p0, v0, LX/13U;->A00:Landroid/content/Context;

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    invoke-static {v0, p1, p0}, LX/13V;->A00(LX/13S;Ljava/lang/String;I)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v0, 0x1

    .line 13
    if-ne v1, v0, :cond_0

    .line 14
    .line 15
    return v0

    .line 16
    :cond_0
    return p0
.end method
