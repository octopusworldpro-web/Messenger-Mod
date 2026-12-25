.class public final Lcom/facebook/papaya/client/engine/lightweight/Engine;
.super Lcom/facebook/jni/HybridClassBase;
.source ""


# static fields
.field public static final $redex_init_class:Lcom/facebook/papaya/client/engine/lightweight/Engine;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "papaya-lightweight-engine"

    invoke-static {v0}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;)Z

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/ScheduledExecutorService;Ljava/lang/String;Lcom/google/common/collect/ImmutableMap;Lcom/facebook/papaya/client/transport/ITransport;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/facebook/papaya/client/model_loader/IModelLoader;Lcom/google/common/collect/ImmutableSet;)V
    .locals 0

    const-string p2, "m4a"

    const/4 p8, 0x0

    invoke-direct {p0}, Lcom/facebook/jni/HybridClassBase;-><init>()V

    invoke-direct/range {p0 .. p9}, Lcom/facebook/papaya/client/engine/lightweight/Engine;->initHybrid(Ljava/util/concurrent/ScheduledExecutorService;Ljava/lang/String;Lcom/google/common/collect/ImmutableMap;Lcom/facebook/papaya/client/transport/ITransport;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/facebook/papaya/client/model_loader/IModelLoader;Ljava/util/Set;)V

    return-void
.end method

.method private final native initHybrid(Ljava/util/concurrent/ScheduledExecutorService;Ljava/lang/String;Lcom/google/common/collect/ImmutableMap;Lcom/facebook/papaya/client/transport/ITransport;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/facebook/papaya/client/model_loader/IModelLoader;Ljava/util/Set;)V
.end method

.method private final native nativeRun()Lcom/google/common/util/concurrent/SettableFuture;
.end method

.method private final native nativeStop()V
.end method


# virtual methods
.method public final run()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    invoke-direct {p0}, Lcom/facebook/papaya/client/engine/lightweight/Engine;->nativeRun()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    return-object v0
.end method
