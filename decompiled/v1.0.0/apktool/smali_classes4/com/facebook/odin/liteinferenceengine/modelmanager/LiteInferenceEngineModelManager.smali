.class public final Lcom/facebook/odin/liteinferenceengine/modelmanager/LiteInferenceEngineModelManager;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final $redex_init_class:Lcom/facebook/odin/liteinferenceengine/modelmanager/LiteInferenceEngineModelManager;


# instance fields
.field public final mHybridData:Lcom/facebook/jni/HybridData;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string/jumbo v0, "liteinferenceenginemodelmanagerjni"

    invoke-static {v0}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;)Z

    return-void
.end method

.method public constructor <init>(Lcom/facebook/odin/liteinferenceengine/modelregistry/LiteInferenceEngineModelRegistry;Lcom/facebook/models/interfaces/ModelLoaderBase;Lcom/facebook/common/jniexecutors/AndroidAsyncExecutorFactory;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1, p2, p3}, Lcom/facebook/odin/liteinferenceengine/modelmanager/LiteInferenceEngineModelManager;->initHybrid(Lcom/facebook/odin/liteinferenceengine/modelregistry/LiteInferenceEngineModelRegistry;Lcom/facebook/models/interfaces/ModelLoaderBase;Lcom/facebook/common/jniexecutors/AndroidAsyncExecutorFactory;)Lcom/facebook/jni/HybridData;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/odin/liteinferenceengine/modelmanager/LiteInferenceEngineModelManager;->mHybridData:Lcom/facebook/jni/HybridData;

    return-void
.end method

.method public static final native initHybrid(Lcom/facebook/odin/liteinferenceengine/modelregistry/LiteInferenceEngineModelRegistry;Lcom/facebook/models/interfaces/ModelLoaderBase;Lcom/facebook/common/jniexecutors/AndroidAsyncExecutorFactory;)Lcom/facebook/jni/HybridData;
.end method

.method private final native nativeLoadModels()V
.end method


# virtual methods
.method public final loadModels()V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/odin/liteinferenceengine/modelmanager/LiteInferenceEngineModelManager;->nativeLoadModels()V

    return-void
.end method
