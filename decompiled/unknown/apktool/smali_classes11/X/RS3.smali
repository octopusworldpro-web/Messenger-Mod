.class public abstract LX/RS3;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/A7B;)Ljava/lang/Throwable;
    .locals 2

    iget-object v1, p0, LX/A7B;->A02:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, "Unknown error"

    :cond_0
    iget-object p0, p0, LX/A7B;->A01:Ljava/lang/Integer;

    if-nez p0, :cond_1

    const-string p0, "Unknown error code"

    :cond_1
    const-string v0, "Error: "

    invoke-static {v0, v1}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " Error code: "

    invoke-static {p0, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/PlK;->A1F(Ljava/lang/String;)Ljava/lang/Throwable;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(ILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    const-string v2, "surface"

    invoke-static {p1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {}, LX/19y;->A0W()LX/0eu;

    move-result-object v1

    const-string v0, "graphql_request_failure"

    invoke-interface {v1, v0, p0}, LX/0eu;->AYJ(Ljava/lang/String;I)LX/0Iq;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v2, p1, p2}, LX/PlM;->A1U(LX/0Iq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public static final A02(Lcom/facebook/graphql/executor/GraphQLResult;Ljava/lang/String;I)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    if-eqz p0, :cond_1

    iget-object v0, p0, Lcom/facebook/graphql/executor/GraphQLResult;->A04:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/graphql/error/GraphQLError;

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {}, LX/19y;->A0W()LX/0eu;

    move-result-object v1

    const-string v0, "graphql_request_failure"

    invoke-interface {v1, v0, p2}, LX/0eu;->AYJ(Ljava/lang/String;I)LX/0Iq;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v0, "surface"

    invoke-interface {v2, v0, p1}, LX/0Iq;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "error_code"

    invoke-virtual {v3}, Lcom/facebook/http/protocol/ApiErrorResult;->A00()I

    move-result v0

    invoke-interface {v2, v1, v0}, LX/0Iq;->ABj(Ljava/lang/String;I)V

    const-string v1, "error_message"

    invoke-virtual {v3}, Lcom/facebook/http/protocol/ApiErrorResult;->A02()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0Iq;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x645

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, Lcom/facebook/graphql/error/GraphQLError;->severity:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/0Iq;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "error_summary"

    iget-object v0, v3, Lcom/facebook/graphql/error/GraphQLError;->summary:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/0Iq;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "error_debug_info"

    iget-object v0, v3, Lcom/facebook/graphql/error/GraphQLError;->debugInfo:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/0Iq;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "error_user_title"

    invoke-virtual {v3}, Lcom/facebook/http/protocol/ApiErrorResult;->A02()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0Iq;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "error_user_message"

    iget-object v0, v3, Lcom/facebook/http/protocol/ApiErrorResult;->mErrorUserTitle:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/0Iq;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0Iq;->report()V

    goto :goto_0

    :cond_1
    return-void
.end method
