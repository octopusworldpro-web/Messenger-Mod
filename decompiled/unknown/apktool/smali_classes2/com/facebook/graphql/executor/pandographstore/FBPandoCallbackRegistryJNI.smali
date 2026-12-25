.class public final Lcom/facebook/graphql/executor/pandographstore/FBPandoCallbackRegistryJNI;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final instance$delegate:LX/0T4;


# instance fields
.field public final mHybridData:Lcom/facebook/jni/HybridData;

.field public final provider:Lcom/facebook/graphql/executor/pandographstore/FBPandoCallbackRegistryJNI$CallbackProvider;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string/jumbo v0, "pando-graphstore-jni"

    invoke-static {v0}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;)Z

    const/4 v1, 0x0

    new-instance v0, LX/VMv;

    invoke-direct {v0, v1}, LX/VMv;-><init>(I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    sput-object v0, Lcom/facebook/graphql/executor/pandographstore/FBPandoCallbackRegistryJNI;->instance$delegate:LX/0T4;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    new-instance v0, Lcom/facebook/graphql/executor/pandographstore/FBPandoCallbackRegistryJNI$CallbackProvider;

    .line 268435460
    .line 268435461
    invoke-direct {v0}, Lcom/facebook/graphql/executor/pandographstore/FBPandoCallbackRegistryJNI$CallbackProvider;-><init>()V

    .line 268435462
    .line 268435463
    .line 268435464
    iput-object v0, p0, Lcom/facebook/graphql/executor/pandographstore/FBPandoCallbackRegistryJNI;->provider:Lcom/facebook/graphql/executor/pandographstore/FBPandoCallbackRegistryJNI$CallbackProvider;

    .line 268435465
    .line 268435466
    invoke-direct {p0, v0}, Lcom/facebook/graphql/executor/pandographstore/FBPandoCallbackRegistryJNI;->initHybridData(Lcom/facebook/graphql/executor/pandographstore/FBPandoCallbackRegistryJNI$CallbackProvider;)Lcom/facebook/jni/HybridData;

    .line 268435467
    .line 268435468
    .line 268435469
    move-result-object v0

    .line 268435470
    iput-object v0, p0, Lcom/facebook/graphql/executor/pandographstore/FBPandoCallbackRegistryJNI;->mHybridData:Lcom/facebook/jni/HybridData;

    .line 268435471
    .line 268435472
    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/graphql/executor/pandographstore/FBPandoCallbackRegistryJNI;-><init>()V

    return-void
.end method

.method public static final synthetic access$getInstance$delegate$cp()LX/0T4;
    .locals 1

    sget-object v0, Lcom/facebook/graphql/executor/pandographstore/FBPandoCallbackRegistryJNI;->instance$delegate:LX/0T4;

    return-object v0
.end method

.method public static synthetic getMHybridData$annotations()V
    .locals 0

    return-void
.end method

.method private final native initHybridData(Lcom/facebook/graphql/executor/pandographstore/FBPandoCallbackRegistryJNI$CallbackProvider;)Lcom/facebook/jni/HybridData;
.end method


# virtual methods
.method public final register(Lcom/facebook/graphservice/interfaces/GraphQLService$DataCallbacks;Ljava/lang/Class;Ljava/util/concurrent/Executor;)J
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/graphql/executor/pandographstore/FBPandoCallbackRegistryJNI;->provider:Lcom/facebook/graphql/executor/pandographstore/FBPandoCallbackRegistryJNI$CallbackProvider;

    invoke-virtual {v0, p1, p2, p3}, Lcom/facebook/graphql/executor/pandographstore/FBPandoCallbackRegistryJNI$CallbackProvider;->register$fbandroid_java_com_facebook_graphql_executor_pandographstore_pando_graphstore(Lcom/facebook/graphservice/interfaces/GraphQLService$DataCallbacks;Ljava/lang/Class;Ljava/util/concurrent/Executor;)J

    move-result-wide v0

    return-wide v0
.end method
