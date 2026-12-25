.class public Lcom/facebook/messenger/plugins/msysisdialtoneproviderplugin/MsysIsDialtoneProviderPluginSessionless;
.super Lcom/facebook/messenger/plugins/msysisdialtoneproviderplugin/Sessionless;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getFbUserSession()Lcom/facebook/auth/usersession/FbUserSession;
    .locals 1

    const/16 v0, 0x45a4

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public MsysIsDialtoneProviderPluginImpl_MsysIsDialtoneProviderIsDialtone()Z
    .locals 2

    const v0, 0x30015

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RLI;

    invoke-static {}, Lcom/facebook/messenger/plugins/msysisdialtoneproviderplugin/MsysIsDialtoneProviderPluginSessionless;->getFbUserSession()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/RLI;->A0Z(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    return v0
.end method

.method public MsysIsDialtoneProviderPluginImpl_MsysIsDialtoneProviderIsZeroRatingEnabled()Z
    .locals 2

    const v0, 0x30015

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RLI;

    invoke-static {}, Lcom/facebook/messenger/plugins/msysisdialtoneproviderplugin/MsysIsDialtoneProviderPluginSessionless;->getFbUserSession()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    check-cast v0, LX/1a1;

    iget-object v0, v0, LX/1a1;->A0S:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    invoke-static {v1}, LX/1Zm;->A0N(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    return v0
.end method
