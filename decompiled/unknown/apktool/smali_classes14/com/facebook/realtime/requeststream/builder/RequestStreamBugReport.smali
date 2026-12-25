.class public final Lcom/facebook/realtime/requeststream/builder/RequestStreamBugReport;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final mHybridData:Lcom/facebook/jni/HybridData;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "rs-builder-jni"

    invoke-static {v0}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;)Z

    return-void
.end method

.method public constructor <init>(Lcom/facebook/jni/HybridData;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/realtime/requeststream/builder/RequestStreamBugReport;->mHybridData:Lcom/facebook/jni/HybridData;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/facebook/jni/HybridData;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 268435456
    invoke-direct {p0, p1}, Lcom/facebook/realtime/requeststream/builder/RequestStreamBugReport;-><init>(Lcom/facebook/jni/HybridData;)V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public static final synthetic access$initHybrid()Lcom/facebook/jni/HybridData;
    .locals 1

    invoke-static {}, Lcom/facebook/realtime/requeststream/builder/RequestStreamBugReport;->initHybrid()Lcom/facebook/jni/HybridData;

    move-result-object v0

    return-object v0
.end method

.method public static final create()Lcom/facebook/realtime/requeststream/builder/RequestStreamBugReport;
    .locals 2

    invoke-static {}, Lcom/facebook/realtime/requeststream/builder/RequestStreamBugReport;->initHybrid()Lcom/facebook/jni/HybridData;

    move-result-object v1

    new-instance v0, Lcom/facebook/realtime/requeststream/builder/RequestStreamBugReport;

    invoke-direct {v0, v1}, Lcom/facebook/realtime/requeststream/builder/RequestStreamBugReport;-><init>(Lcom/facebook/jni/HybridData;)V

    return-object v0
.end method

.method public static final native initHybrid()Lcom/facebook/jni/HybridData;
.end method


# virtual methods
.method public final native report()Ljava/lang/String;
.end method
