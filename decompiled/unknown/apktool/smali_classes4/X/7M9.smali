.class public abstract LX/7M9;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/jniexecutors/AndroidAsyncExecutorFactory;Lcom/facebook/graphservice/fb/GraphQLServiceJNI;)Lcom/facebook/models/interfaces/ManifestLoaderBase;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/05U;->A00()LX/0jz;

    move-result-object v0

    iget-boolean v0, v0, LX/0jz;->A9Y:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/facebook/models/graphql/legacy/ExecutorManifestLoader;->Companion:LX/81e;

    invoke-static {p0}, LX/5NB;->A0T(LX/PTU;)LX/PVK;

    move-result-object v0

    new-instance v1, LX/JP9;

    invoke-direct {v1, v0}, LX/JP9;-><init>(LX/PVK;)V

    new-instance v0, Lcom/facebook/models/ManifestLoaderProxy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/facebook/models/ManifestLoaderProxy;->mManifestLoader:Lcom/facebook/models/interfaces/IManifestLoader;

    invoke-static {v0, p1}, Lcom/facebook/models/graphql/legacy/ExecutorManifestLoader;->initHybrid(Lcom/facebook/models/ManifestLoaderProxy;Lcom/facebook/common/jniexecutors/AndroidAsyncExecutorFactory;)Lcom/facebook/jni/HybridData;

    move-result-object v0

    new-instance v1, Lcom/facebook/models/graphql/legacy/ExecutorManifestLoader;

    invoke-direct {v1, v0}, Lcom/facebook/models/interfaces/ManifestLoaderBase;-><init>(Lcom/facebook/jni/HybridData;)V

    return-object v1

    :cond_0
    sget-object v0, Lcom/facebook/models/graphql/legacy/GraphQLManifestLoader;->queryString:LX/1K3;

    invoke-static {}, Lcom/facebook/graphservice/asset/GraphServiceAsset;->getInstance()Lcom/facebook/graphservice/asset/GraphServiceAsset;

    move-result-object v0

    new-instance v1, Lcom/facebook/models/graphql/legacy/GraphQLManifestLoader;

    invoke-direct {v1, p0, p2, v0, p1}, Lcom/facebook/models/graphql/legacy/GraphQLManifestLoader;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/graphservice/fb/GraphQLServiceJNI;Lcom/facebook/graphservice/asset/GraphServiceAsset;Lcom/facebook/common/jniexecutors/AndroidAsyncExecutorFactory;)V

    return-object v1
.end method
