.class public abstract LX/1IF;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00()LX/04j;
    .locals 2

    const/4 v0, 0x2

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v1, LX/0cx;

    check-cast v0, LX/0cx;

    filled-new-array {v1, v0}, [LX/0cx;

    move-result-object v1

    new-instance v0, LX/04j;

    invoke-direct {v0, v1}, LX/04j;-><init>([LX/0cx;)V

    return-object v0
.end method

.method public static final A01()LX/04i;
    .locals 2

    const v0, 0x34011

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    new-instance v0, LX/04i;

    invoke-direct {v0, v1}, LX/04i;-><init>(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;)V

    return-object v0
.end method

.method public static final A02()LX/0MM;
    .locals 5

    sget-object v4, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v4, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v4

    :cond_0
    const v0, 0x1c021

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0sY;

    const v0, 0x38011

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02Q;

    const v0, 0xc223

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ym;

    new-instance v0, LX/0MM;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0MM;-><init>(Landroid/content/Context;LX/0sY;LX/02Q;LX/0Ym;)V

    return-object v0
.end method

.method public static final A03()LX/04h;
    .locals 3

    const v0, 0x1c021

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0sY;

    sget-object v1, LX/04g;->A00:LX/04g;

    new-instance v0, LX/04h;

    invoke-direct {v0, v2, v1}, LX/04h;-><init>(LX/0sY;Ljava/util/concurrent/Executor;)V

    return-object v0
.end method
