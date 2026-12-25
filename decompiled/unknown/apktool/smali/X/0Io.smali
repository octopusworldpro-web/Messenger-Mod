.class public abstract LX/0Io;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/content/res/Configuration;)LX/0Ip;
    .locals 2

    .line 0
    invoke-virtual {p0}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    .line 1
    .line 2
    .line 3
    move-result-object p0

    .line 4
    sget-object v0, LX/0Ip;->A01:LX/0Ip;

    .line 5
    .line 6
    new-instance v1, LX/0K9;

    .line 7
    .line 8
    invoke-direct {v1, p0}, LX/0K9;-><init>(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, LX/0Ip;

    .line 12
    .line 13
    invoke-direct {v0, v1}, LX/0Ip;-><init>(LX/0Sn;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method
