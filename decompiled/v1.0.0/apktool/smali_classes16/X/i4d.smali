.class public final LX/i4d;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/MfC;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/i4d;->$t:I

    iput-object p1, p0, LX/i4d;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 2

    iget v0, p0, LX/i4d;->$t:I

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/i4d;->A00:Ljava/lang/Object;

    check-cast v1, LX/gsz;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "async controller launch failed"

    :cond_1
    invoke-virtual {v1, v0}, LX/gsz;->A03(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/gsz;->A01()V

    return-void

    :cond_2
    iget-object v0, p0, LX/i4d;->A00:Ljava/lang/Object;

    check-cast v0, LX/6dd;

    iget-object v0, v0, LX/6dd;->entryPoint:LX/6df;

    iget-object v1, v0, LX/6df;->mValue:Ljava/lang/String;

    const-string v0, "Bloks MV launch failed for entrypoint: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SubscriptionProductFolderClickHandler"

    invoke-static {v0, v1, p1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public onSuccess()V
    .locals 6

    iget v0, p0, LX/i4d;->$t:I

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/i4d;->A00:Ljava/lang/Object;

    check-cast v5, LX/ibo;

    invoke-virtual {v5}, LX/gsz;->A00()V

    :try_start_0
    invoke-virtual {v5}, LX/ibo;->A05()LX/ioH;

    move-result-object v0

    invoke-interface {v0}, LX/ioH;->BIZ()Ljava/lang/String;

    move-result-object v4

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v4, ""

    :goto_0
    :try_start_1
    invoke-virtual {v5}, LX/ibo;->A05()LX/ioH;

    move-result-object v0

    invoke-interface {v0}, LX/ioH;->BIY()Ljava/lang/String;

    move-result-object v3

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    const-string v3, ""

    :goto_1
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v2

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-string v1, "initial_async_controller_request_success"

    const-string v0, ""

    invoke-static {v1, v0, v4, v3, v2}, LX/hSo;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v5}, LX/gsz;->A01()V

    :cond_0
    return-void
.end method
