.class public final LX/Of9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c9E;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getExtraFileFromWorkerThread(Lcom/facebook/auth/usersession/FbUserSession;Ljava/io/File;)LX/Cx5;
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p1}, LX/R14;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "smore_tools_off"

    :goto_0
    new-instance v0, LX/WKJ;

    invoke-direct {v0, v1}, LX/WKJ;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0}, LX/22Z;->A00(Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x48dd

    invoke-static {v0}, LX/5NA;->A0o(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/c9E;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, LX/c9E;->getExtraFileFromWorkerThread(Lcom/facebook/auth/usersession/FbUserSession;Ljava/io/File;)LX/Cx5;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v1, "not_loaded"

    goto :goto_0
.end method

.method public getFilename()Ljava/lang/String;
    .locals 1

    const-string v0, "smore_camera.json"

    return-object v0
.end method

.method public getTag()Ljava/lang/String;
    .locals 1

    const-string v0, "SmoreRageshakeShim"

    return-object v0
.end method

.method public isMemoryIntensive()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isUserIdentifiable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public prepareDataForWriting(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/R14;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/22Z;->A00(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x48dd

    invoke-static {v0}, LX/5NA;->A0o(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/c9E;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/c9E;->prepareDataForWriting(Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_0
    return-void
.end method

.method public synthetic shouldSendSynchronously__DO_NOT_USE_OR_YOU_WILL_GET_FIRED(Lcom/facebook/auth/usersession/FbUserSession;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
