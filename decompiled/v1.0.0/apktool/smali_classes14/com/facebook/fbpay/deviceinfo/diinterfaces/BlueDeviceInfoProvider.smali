.class public abstract Lcom/facebook/fbpay/deviceinfo/diinterfaces/BlueDeviceInfoProvider;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00()LX/b7A;
    .locals 4

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v3

    invoke-static {v3}, LX/PlN;->A0A(Landroid/content/Context;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/Yrw;

    invoke-direct {v0, v2, v3, v1}, LX/Yrw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0}, LX/Yrw;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/b7A;

    return-object v0
.end method

.method public static A01()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/facebook/fbpay/deviceinfo/diinterfaces/BlueDeviceInfoProvider;->A00()LX/b7A;

    move-result-object v0

    invoke-virtual {v0}, LX/b7A;->A00()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
