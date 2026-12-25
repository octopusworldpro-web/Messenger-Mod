.class public abstract LX/05U;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00()LX/0jz;
    .locals 1

    .line 0
    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-static {v0}, LX/0jn;->A01(Landroid/content/Context;)LX/0jz;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0

    .line 9
    :cond_0
    const-string v0, "AppContext.set has not been invoked"

    .line 10
    .line 11
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    throw v0
.end method
