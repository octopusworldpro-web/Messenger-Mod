.class public final Lcom/facebook/quicklog/healthcounters/nativebridge/HealthCountersCollection;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final mHybridData:Lcom/facebook/jni/HybridData;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "healthcounters"

    invoke-static {v0}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;)Z

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 268435456
    invoke-static {p1}, Lcom/facebook/quicklog/healthcounters/nativebridge/HealthCountersCollection;->initHybrid0(I)Lcom/facebook/jni/HybridData;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object v0

    .line 268435460
    invoke-direct {p0, v0}, Lcom/facebook/quicklog/healthcounters/nativebridge/HealthCountersCollection;-><init>(Lcom/facebook/jni/HybridData;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(Lcom/facebook/jni/HybridData;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/quicklog/healthcounters/nativebridge/HealthCountersCollection;->mHybridData:Lcom/facebook/jni/HybridData;

    return-void
.end method

.method public static final synthetic access$initHybrid0(I)Lcom/facebook/jni/HybridData;
    .locals 0

    invoke-static {p0}, Lcom/facebook/quicklog/healthcounters/nativebridge/HealthCountersCollection;->initHybrid0(I)Lcom/facebook/jni/HybridData;

    move-result-object p0

    return-object p0
.end method

.method public static final native initHybrid0(I)Lcom/facebook/jni/HybridData;
.end method


# virtual methods
.method public final native bump(III)Z
.end method

.method public final native getAndClearCounters()Lcom/facebook/quicklog/healthcounters/data/MarkerHealthCounterReport;
.end method
