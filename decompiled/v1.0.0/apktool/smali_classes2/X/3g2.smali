.class public final LX/3g2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/DtV;


# direct methods
.method public static final A00(Lcom/facebook/msys/mci/AccountSession;LX/Dtd;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {v3, p0, p1}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {p0}, Lcom/facebook/msys/mci/AccountSession;->getAuthData()Lcom/facebook/msys/mci/AuthData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/msys/mci/AuthData;->getFacebookUserID()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1V7;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v2, 0x0

    const-string v1, "MpsSequenceManagerClient"

    const-string v0, "No msys database path, cannot reach the auxiliary databases"

    invoke-interface {p1, v1, v0, v2}, LX/Dtd;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v3

    :cond_0
    invoke-static {v1, v0}, LX/1V8;->A00(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/messagingclient/service/mciaccountsessionbootstrapper/MCIAccountSessionBootstrapperMCFBridgejniDispatcher;->MCIAccountSessionInjectAuxiliaryDatabasesNative(Lcom/facebook/msys/mci/AccountSession;Ljava/lang/String;)V

    return v2
.end method
