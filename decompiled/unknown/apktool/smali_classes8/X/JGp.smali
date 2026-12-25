.class public final LX/JGp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c9E;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:Lcom/facebook/messaging/model/messages/Message;


# virtual methods
.method public getExtraFileFromWorkerThread(Lcom/facebook/auth/usersession/FbUserSession;Ljava/io/File;)LX/Cx5;
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v2, Ljava/io/PrintWriter;

    invoke-direct {v2, p2}, Ljava/io/PrintWriter;-><init>(Ljava/io/File;)V

    :try_start_0
    iget-object v0, p0, LX/JGp;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Iza;

    iget-object v0, p0, LX/JGp;->A02:Lcom/facebook/messaging/model/messages/Message;

    invoke-virtual {v1, p1, v0}, LX/Iza;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v2, v0}, LX/Gq2;->A1J(Ljava/io/Writer;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-virtual {v2}, Ljava/io/Writer;->close()V

    sget-object v0, LX/Q6J;->A00:LX/Q6J;

    return-object v0

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v2, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public getFilename()Ljava/lang/String;
    .locals 1

    const-string v0, "message_send_fail_json.txt"

    return-object v0
.end method

.method public getTag()Ljava/lang/String;
    .locals 1

    const-string v0, "MessageSendFailedExtraData"

    return-object v0
.end method

.method public isMemoryIntensive()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isUserIdentifiable()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public prepareDataForWriting(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 0

    return-void
.end method

.method public shouldSendSynchronously__DO_NOT_USE_OR_YOU_WILL_GET_FIRED(Lcom/facebook/auth/usersession/FbUserSession;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
