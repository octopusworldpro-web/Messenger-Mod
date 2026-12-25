.class public final Lcom/facebook/quicklog/resilience/QPLXplatCRInitializerImpl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final mHybridData:Lcom/facebook/jni/HybridData;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    const-string v0, "perfloggerxplat_cr_init"

    .line 1
    .line 2
    invoke-static {v0}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;)Z

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lcom/facebook/quicklog/resilience/QPLXplatCRInitializerImpl;->initHybrid()Lcom/facebook/jni/HybridData;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lcom/facebook/quicklog/resilience/QPLXplatCRInitializerImpl;->mHybridData:Lcom/facebook/jni/HybridData;

    .line 8
    .line 9
    return-void
.end method

.method public static final synthetic access$initHybrid()Lcom/facebook/jni/HybridData;
    .locals 1

    .line 0
    invoke-static {}, Lcom/facebook/quicklog/resilience/QPLXplatCRInitializerImpl;->initHybrid()Lcom/facebook/jni/HybridData;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public static final synthetic access$setPreviousSessionExitStateNative(ZLjava/lang/String;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/facebook/quicklog/resilience/QPLXplatCRInitializerImpl;->setPreviousSessionExitStateNative(ZLjava/lang/String;)V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static synthetic getMHybridData$annotations()V
    .locals 0

    .line 0
    return-void
.end method

.method public static final native initHybrid()Lcom/facebook/jni/HybridData;
.end method

.method public static final native setPreviousSessionExitStateNative(ZLjava/lang/String;)V
.end method


# virtual methods
.method public setPreviousSessionExitState(ZLjava/lang/String;)V
    .locals 0

    .line 0
    invoke-static {p1, p2}, Lcom/facebook/quicklog/resilience/QPLXplatCRInitializerImpl;->setPreviousSessionExitStateNative(ZLjava/lang/String;)V

    .line 1
    .line 2
    .line 3
    return-void
.end method
