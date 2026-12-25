.class public abstract LX/b4l;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c9E;


# direct methods
.method public static A00(Lcom/facebook/auth/usersession/FbUserSession;LX/a86;Ljava/io/File;)LX/Cx5;
    .locals 2

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v1, LX/1cT;->A00:LX/1cT;

    iget-object p1, p1, LX/a86;->A00:LX/1Fw;

    check-cast p0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, p0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-virtual {v1, p1, v0}, LX/1cT;->A00(LX/1Fw;Ljava/lang/String;)LX/3yq;

    move-result-object p0

    if-nez p0, :cond_0

    invoke-interface {p1}, LX/1Fw;->clear()V

    const-string v1, "PLog attachment is not owned by the current user"

    new-instance v0, LX/WKJ;

    invoke-direct {v0, v1}, LX/WKJ;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_0
    :try_start_0
    invoke-virtual {p0}, LX/3yq;->A00()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p1}, LX/1Fw;->clear()V

    const-string v0, "PLog attachment authorization was revoked"

    new-instance v1, LX/WKJ;

    invoke-direct {v1, v0}, LX/WKJ;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-interface {p1}, LX/1Fw;->BpZ()I

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "No log entries available"

    new-instance v1, LX/WKJ;

    invoke-direct {v1, v0}, LX/WKJ;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    sget-object v1, LX/apT;->A00:LX/apT;

    const/4 v0, 0x5

    invoke-static {p0, v0}, LX/Yog;->A10(Ljava/lang/Object;I)LX/Ysf;

    move-result-object v0

    invoke-virtual {v1, p1, p2, v0}, LX/apT;->A01(LX/1Fw;Ljava/io/File;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "PLog attachment authorization was revoked during export"

    new-instance v1, LX/WKJ;

    invoke-direct {v1, v0}, LX/WKJ;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    sget-object v1, LX/Q6J;->A00:LX/Q6J;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-static {p0}, LX/0Hv;->A00(Ljava/lang/Object;)V

    return-object v1

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {p0, v1}, LX/YpK;->A00(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0
.end method
