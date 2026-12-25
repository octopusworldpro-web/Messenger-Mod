.class public final Lcom/facebook/models/graphql/legacy/GraphQLManifestLoader;
.super Lcom/facebook/models/interfaces/ManifestLoaderBase;
.source ""


# static fields
.field public static final queryString:LX/1K3;


# instance fields
.field public final fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public static constructor <clinit>()V
    .locals 17

    const/4 v7, 0x0

    new-instance v3, Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    invoke-direct {v3}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;-><init>()V

    const-string v2, ""

    const/16 v0, 0xc6

    new-instance v1, LX/1Jn;

    invoke-direct {v1, v2, v0}, LX/1Jn;-><init>(Ljava/lang/String;I)V

    const-string/jumbo v0, "model_request_metadata"

    invoke-virtual {v3, v1, v0}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A01(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-class v5, LX/7MB;

    sget-object v9, LX/7MC;->A00:LX/7MC;

    const v10, -0x829504

    const-wide/32 v12, 0x6db3a78

    const/4 v11, 0x0

    const-string v6, "NativeMLModelFBLegacyQuery"

    const-string/jumbo v8, "fbandroid"

    new-instance v4, LX/1K3;

    move-wide v14, v12

    move/from16 v16, v11

    invoke-direct/range {v4 .. v16}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    iput-object v3, v4, LX/1K3;->A00:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    invoke-static {v4}, LX/1K5;->A00(LX/1K3;)LX/1K5;

    move-result-object v0

    iget-object v0, v0, LX/3Fu;->A0S:LX/1K3;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sput-object v0, Lcom/facebook/models/graphql/legacy/GraphQLManifestLoader;->queryString:LX/1K3;

    const-string/jumbo v0, "models"

    invoke-static {v0}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;)Z

    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/graphservice/fb/GraphQLServiceJNI;Lcom/facebook/graphservice/asset/GraphServiceAsset;Lcom/facebook/common/jniexecutors/AndroidAsyncExecutorFactory;)V
    .locals 6

    const/4 v5, 0x0

    sget-object v0, Lcom/facebook/models/graphql/legacy/GraphQLManifestLoader;->queryString:LX/1K3;

    iget-wide v3, v0, LX/1K3;->A03:J

    move-object v0, p2

    move-object v1, p3

    move-object v2, p4

    invoke-static/range {v0 .. v5}, Lcom/facebook/models/graphql/legacy/GraphQLManifestLoader;->initHybrid(Lcom/facebook/graphservice/fb/GraphQLServiceJNI;Lcom/facebook/graphservice/asset/GraphServiceAsset;Lcom/facebook/common/jniexecutors/AndroidAsyncExecutorFactory;JZ)Lcom/facebook/jni/HybridData;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-direct {p0, v0}, Lcom/facebook/models/interfaces/ManifestLoaderBase;-><init>(Lcom/facebook/jni/HybridData;)V

    iput-object p1, p0, Lcom/facebook/models/graphql/legacy/GraphQLManifestLoader;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method

.method public static final native initHybrid(Lcom/facebook/graphservice/fb/GraphQLServiceJNI;Lcom/facebook/graphservice/asset/GraphServiceAsset;Lcom/facebook/common/jniexecutors/AndroidAsyncExecutorFactory;JZ)Lcom/facebook/jni/HybridData;
.end method
