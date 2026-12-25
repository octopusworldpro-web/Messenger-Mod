.class public final LX/3rR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/graphservice/interfaces/GraphQLService$DataCallbacks;


# instance fields
.field public final A00:Lcom/facebook/fury/context/ReqContext;

.field public final A01:Lcom/facebook/graphservice/interfaces/GraphQLService$DataCallbacks;


# direct methods
.method public constructor <init>(Lcom/facebook/graphservice/interfaces/GraphQLService$DataCallbacks;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3rR;->A01:Lcom/facebook/graphservice/interfaces/GraphQLService$DataCallbacks;

    const-string v0, "graphql_java"

    invoke-static {v0}, Lcom/facebook/fury/context/ReqContextTypeResolver;->resolveName(Ljava/lang/String;)I

    move-result v0

    invoke-static {p2, v0}, LX/0Co;->A03(Ljava/lang/String;I)Lcom/facebook/fury/context/ReqContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/fury/context/ReqContext;->close()V

    iput-object v0, p0, LX/3rR;->A00:Lcom/facebook/fury/context/ReqContext;

    return-void
.end method


# virtual methods
.method public onError(Lcom/facebook/tigon/TigonErrorException;Lcom/facebook/graphservice/interfaces/Summary;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v0, "graphql_java"

    invoke-static {v0}, Lcom/facebook/fury/context/ReqContextTypeResolver;->resolveName(Ljava/lang/String;)I

    move-result v2

    iget-object v1, p0, LX/3rR;->A00:Lcom/facebook/fury/context/ReqContext;

    invoke-interface {v1}, Lcom/facebook/fury/context/ReqContext;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Co;->A02(Lcom/facebook/fury/context/ReqContext;Ljava/lang/String;I)Lcom/facebook/fury/context/ReqContext;

    move-result-object v1

    :try_start_0
    iget-object v0, p0, LX/3rR;->A01:Lcom/facebook/graphservice/interfaces/GraphQLService$DataCallbacks;

    invoke-interface {v0, p1, p2}, Lcom/facebook/graphservice/interfaces/GraphQLService$DataCallbacks;->onError(Lcom/facebook/tigon/TigonErrorException;Lcom/facebook/graphservice/interfaces/Summary;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1}, Lcom/facebook/fury/context/ReqContext;->close()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    invoke-static {v1, v0}, LX/0Co;->A04(Lcom/facebook/fury/context/ReqContext;Ljava/lang/Throwable;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-interface {v1}, Lcom/facebook/fury/context/ReqContext;->close()V

    throw v0
.end method

.method public onUpdate(Lcom/facebook/graphservice/interfaces/Tree;Lcom/facebook/graphservice/interfaces/Summary;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v0, "graphql_java"

    invoke-static {v0}, Lcom/facebook/fury/context/ReqContextTypeResolver;->resolveName(Ljava/lang/String;)I

    move-result v2

    iget-object v1, p0, LX/3rR;->A00:Lcom/facebook/fury/context/ReqContext;

    invoke-interface {v1}, Lcom/facebook/fury/context/ReqContext;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Co;->A02(Lcom/facebook/fury/context/ReqContext;Ljava/lang/String;I)Lcom/facebook/fury/context/ReqContext;

    move-result-object v1

    :try_start_0
    iget-object v0, p0, LX/3rR;->A01:Lcom/facebook/graphservice/interfaces/GraphQLService$DataCallbacks;

    invoke-interface {v0, p1, p2}, Lcom/facebook/graphservice/interfaces/GraphQLService$DataCallbacks;->onUpdate(Lcom/facebook/graphservice/interfaces/Tree;Lcom/facebook/graphservice/interfaces/Summary;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1}, Lcom/facebook/fury/context/ReqContext;->close()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    invoke-static {v1, v0}, LX/0Co;->A04(Lcom/facebook/fury/context/ReqContext;Ljava/lang/Throwable;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-interface {v1}, Lcom/facebook/fury/context/ReqContext;->close()V

    throw v0
.end method
