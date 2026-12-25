.class public abstract LX/0Xh;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static volatile A00:Landroid/app/Application;

.field public static volatile A01:Landroid/content/Context;


# direct methods
.method public static final A00()Landroid/app/Application;
    .locals 1

    .line 0
    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    const-string v0, "AppContext.set has not been invoked"

    .line 6
    .line 7
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    throw v0
.end method

.method public static final A01()Landroid/content/Context;
    .locals 1

    .line 0
    sget-object v0, LX/0Xh;->A01:Landroid/content/Context;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    const-string v0, "AppContext.set has not been invoked"

    .line 6
    .line 7
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    throw v0
.end method

.method public static final A02(Landroid/app/Application;)V
    .locals 1

    .line 0
    if-eqz p0, :cond_2

    .line 1
    .line 2
    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    .line 3
    .line 4
    invoke-static {v0, p0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    sput-object p0, LX/0Xh;->A00:Landroid/app/Application;

    .line 11
    .line 12
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    new-instance v0, LX/0Cw;

    .line 19
    .line 20
    invoke-direct {v0, p0}, LX/0Cw;-><init>(Landroid/app/Application;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-object v0, p0

    .line 25
    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    :catch_0
    move-object v0, p0

    .line 27
    :goto_0
    sput-object v0, LX/0Xh;->A01:Landroid/content/Context;

    .line 28
    .line 29
    :cond_1
    return-void

    .line 30
    :cond_2
    const-string v0, "context cannot be null"

    .line 31
    .line 32
    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    throw v0
.end method
