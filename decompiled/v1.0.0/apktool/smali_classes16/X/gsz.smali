.class public abstract LX/gsz;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public abstract A00()V
.end method

.method public abstract A01()V
.end method

.method public abstract A02()V
.end method

.method public A03(Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p0}, LX/gsz;->A00()V

    move-object v1, p0

    check-cast v1, LX/ibo;

    :try_start_0
    invoke-virtual {v1}, LX/ibo;->A05()LX/ioH;

    move-result-object v0

    invoke-interface {v0}, LX/ioH;->BIZ()Ljava/lang/String;

    move-result-object v3

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v3, ""

    :goto_0
    :try_start_1
    invoke-virtual {v1}, LX/ibo;->A05()LX/ioH;

    move-result-object v0

    invoke-interface {v0}, LX/ioH;->BIY()Ljava/lang/String;

    move-result-object v2

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    const-string v2, ""

    :goto_1
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v1

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const-string v0, "initial_async_controller_request_error"

    invoke-static {v0, p1, v3, v2, v1}, LX/hSo;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
