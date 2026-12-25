.class public abstract LX/0D5;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/0D7;


# direct methods
.method public static A00()LX/0D7;
    .locals 3

    .line 0
    sget-object v2, LX/0D5;->A00:LX/0D7;

    .line 1
    .line 2
    if-nez v2, :cond_0

    .line 3
    .line 4
    :try_start_0
    invoke-static {}, LX/0D6;->A00()Landroid/os/Handler;

    .line 5
    .line 6
    .line 7
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    const-string v0, "ActivityThread"

    .line 9
    .line 10
    new-instance v2, LX/0D7;

    .line 11
    .line 12
    invoke-direct {v2, v1, v0}, LX/0D7;-><init>(Landroid/os/Handler;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sput-object v2, LX/0D5;->A00:LX/0D7;

    .line 16
    .line 17
    return-object v2

    .line 18
    :catch_0
    const/4 v0, 0x0

    .line 19
    return-object v0

    .line 20
    :cond_0
    return-object v2
.end method
