.class public final Lcom/facebook/multifeed/ranking/core/value_model/ClientValueModelHolder;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final mHybridData:Lcom/facebook/jni/HybridData;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string/jumbo v0, "value_model_holder-jni"

    invoke-static {v0}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;)Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "default"

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1, v0}, Lcom/facebook/multifeed/ranking/core/value_model/ClientValueModelHolder;->initHybrid(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/jni/HybridData;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/multifeed/ranking/core/value_model/ClientValueModelHolder;->mHybridData:Lcom/facebook/jni/HybridData;

    return-void
.end method

.method private final native getClientFeaturesNative()[Ljava/lang/String;
.end method

.method private final native getRequiredEventsNative()[Ljava/lang/String;
.end method

.method private final native getRequiredFeaturesNative()[Ljava/lang/String;
.end method

.method public static final native initHybrid(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/jni/HybridData;
.end method

.method private final native scoreNative([D[D)D
.end method

.method private final native scoreNativeWithServerFeatures([D[DLjava/lang/String;)D
.end method

.method private final native scoreNativeWithServerFeaturesDebug([D[DLjava/lang/String;[Ljava/lang/String;)D
.end method


# virtual methods
.method public final getRequiredEvents()[Ljava/lang/String;
    .locals 1

    invoke-direct {p0}, Lcom/facebook/multifeed/ranking/core/value_model/ClientValueModelHolder;->getRequiredEventsNative()[Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getRequiredFeatures()[Ljava/lang/String;
    .locals 1

    invoke-direct {p0}, Lcom/facebook/multifeed/ranking/core/value_model/ClientValueModelHolder;->getRequiredFeaturesNative()[Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final score([D[D)D
    .locals 2

    invoke-direct {p0, p1, p2}, Lcom/facebook/multifeed/ranking/core/value_model/ClientValueModelHolder;->scoreNative([D[D)D

    move-result-wide v0

    return-wide v0
.end method
