.class public abstract LX/06H;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00()LX/0oi;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    const/16 v0, 0x1e

    .line 1
    .line 2
    invoke-static {v0}, LX/2yE;->A06(I)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/0oj;

    .line 7
    .line 8
    invoke-static {v0}, LX/0oj;->A00(LX/0oj;)LX/0oi;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method

.method public static final A01()LX/0oj;
    .locals 3

    .line 0
    sget-object v2, LX/0Xh;->A00:Landroid/app/Application;

    .line 1
    .line 2
    if-nez v2, :cond_0

    .line 3
    .line 4
    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    :cond_0
    const/16 v0, 0x1f

    .line 9
    .line 10
    invoke-static {v0}, LX/2yE;->A06(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, LX/0om;

    .line 15
    .line 16
    new-instance v0, LX/0oj;

    .line 17
    .line 18
    invoke-direct {v0, v2, v1}, LX/0oj;-><init>(Landroid/content/Context;LX/0om;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method
