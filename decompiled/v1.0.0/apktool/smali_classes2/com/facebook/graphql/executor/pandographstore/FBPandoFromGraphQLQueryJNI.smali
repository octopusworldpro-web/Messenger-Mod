.class public final Lcom/facebook/graphql/executor/pandographstore/FBPandoFromGraphQLQueryJNI;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final $redex_init_class:Lcom/facebook/graphql/executor/pandographstore/FBPandoFromGraphQLQueryJNI;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string/jumbo v0, "pando-graphstore-jni"

    invoke-static {v0}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;)Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final native initiate(Lcom/facebook/graphservice/interfaces/GraphQLQuery;Lcom/facebook/pando/PandoGraphQLServiceJNI;Lcom/facebook/graphservice/interfaces/GraphQLService$DataCallbacks;Ljava/util/concurrent/Executor;Ljava/lang/Class;ILcom/facebook/graphservice/asset/GraphServiceAsset;Lcom/facebook/graphql/executor/pandographstore/FBPandoOptimisticMutationInfo;ZLjava/lang/String;ZLcom/facebook/graphql/executor/pandographstore/FBPandoCallbackRegistryJNI;JLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/facebook/graphql/query/interfaces/IGraphQLRealtimeStatusListener;ZZ)Lcom/facebook/pando/PandoToken;
.end method

.method public static final native subscribe(Lcom/facebook/pando/PandoGraphQLConsistencyJNI;Lcom/facebook/graphservice/tree/TreeJNI;Lcom/facebook/graphservice/interfaces/GraphQLService$DataCallbacks;Ljava/util/concurrent/Executor;Ljava/lang/Class;ILcom/facebook/graphservice/asset/GraphServiceAsset;ZZLcom/facebook/graphql/executor/pandographstore/FBPandoCallbackRegistryJNI;JZ)Lcom/facebook/pando/PandoToken;
.end method
