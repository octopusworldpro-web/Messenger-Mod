.class public abstract LX/OOg;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/graphql/error/GraphQLError;Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, p1, LX/4Oo;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lcom/facebook/tigon/TigonErrorException;

    iget-object v0, v0, Lcom/facebook/tigon/TigonErrorException;->tigonError:Lcom/facebook/tigon/TigonError;

    if-eqz v0, :cond_1

    iget v0, v0, Lcom/facebook/tigon/TigonError;->domainErrorCode:I

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    :cond_0
    return-object p0

    :cond_1
    if-eqz p0, :cond_2

    iget v0, p0, Lcom/facebook/graphql/error/GraphQLError;->code:I

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "Unknown"

    return-object p0
.end method

.method public static final A01(Ljava/lang/Throwable;Z)Ljava/lang/Throwable;
    .locals 4

    const/16 v1, 0x33

    new-instance v0, LX/YYX;

    invoke-direct {v0, v1}, LX/YYX;-><init>(I)V

    invoke-static {p0, v0}, LX/1nf;->A02(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/Yez;

    move-result-object v1

    const/16 v0, 0x10

    invoke-static {v1, v0}, LX/1qr;->A0L(LX/Yez;I)LX/Yez;

    move-result-object v0

    invoke-interface {v0}, LX/Yez;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    if-eqz p1, :cond_1

    instance-of v0, v1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_0

    :cond_1
    move-object v2, v1

    goto :goto_0

    :cond_2
    check-cast v2, Ljava/lang/Throwable;

    if-nez v2, :cond_3

    return-object p0

    :cond_3
    return-object v2
.end method
