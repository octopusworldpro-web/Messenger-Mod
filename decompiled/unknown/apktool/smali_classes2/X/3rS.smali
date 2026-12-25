.class public final LX/3rS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/graphservice/interfaces/GraphQLService$OperationCallbacks;


# instance fields
.field public final A00:Lcom/facebook/fury/context/ReqContext;

.field public final A01:Lcom/facebook/graphservice/interfaces/GraphQLService$OperationCallbacks;


# direct methods
.method public constructor <init>(Lcom/facebook/graphservice/interfaces/GraphQLService$OperationCallbacks;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3rS;->A01:Lcom/facebook/graphservice/interfaces/GraphQLService$OperationCallbacks;

    const-string v0, "graphql_java"

    invoke-static {v0}, Lcom/facebook/fury/context/ReqContextTypeResolver;->resolveName(Ljava/lang/String;)I

    move-result v1

    const-string/jumbo v0, "tag"

    if-eqz p2, :cond_0

    invoke-static {p2, v1}, LX/0Co;->A03(Ljava/lang/String;I)Lcom/facebook/fury/context/ReqContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/fury/context/ReqContext;->close()V

    iput-object v0, p0, LX/3rS;->A00:Lcom/facebook/fury/context/ReqContext;

    return-void

    :cond_0
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%s cannot be null."

    invoke-static {v0, v1}, LX/19y;->A0c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public onError(Lcom/facebook/tigon/TigonErrorException;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v0, "graphql_java"

    invoke-static {v0}, Lcom/facebook/fury/context/ReqContextTypeResolver;->resolveName(Ljava/lang/String;)I

    move-result v2

    iget-object v1, p0, LX/3rS;->A00:Lcom/facebook/fury/context/ReqContext;

    invoke-interface {v1}, Lcom/facebook/fury/context/ReqContext;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Co;->A02(Lcom/facebook/fury/context/ReqContext;Ljava/lang/String;I)Lcom/facebook/fury/context/ReqContext;

    move-result-object v1

    :try_start_0
    iget-object v0, p0, LX/3rS;->A01:Lcom/facebook/graphservice/interfaces/GraphQLService$OperationCallbacks;

    invoke-interface {v0, p1}, Lcom/facebook/graphservice/interfaces/GraphQLService$OperationCallbacks;->onError(Lcom/facebook/tigon/TigonErrorException;)V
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

.method public onSuccess()V
    .locals 3

    const-string v0, "graphql_java"

    invoke-static {v0}, Lcom/facebook/fury/context/ReqContextTypeResolver;->resolveName(Ljava/lang/String;)I

    move-result v2

    iget-object v1, p0, LX/3rS;->A00:Lcom/facebook/fury/context/ReqContext;

    invoke-interface {v1}, Lcom/facebook/fury/context/ReqContext;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Co;->A02(Lcom/facebook/fury/context/ReqContext;Ljava/lang/String;I)Lcom/facebook/fury/context/ReqContext;

    move-result-object v1

    :try_start_0
    iget-object v0, p0, LX/3rS;->A01:Lcom/facebook/graphservice/interfaces/GraphQLService$OperationCallbacks;

    invoke-interface {v0}, Lcom/facebook/graphservice/interfaces/GraphQLService$OperationCallbacks;->onSuccess()V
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
