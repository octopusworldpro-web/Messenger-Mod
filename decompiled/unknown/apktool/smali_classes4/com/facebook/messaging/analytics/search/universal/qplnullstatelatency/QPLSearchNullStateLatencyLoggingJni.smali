.class public final Lcom/facebook/messaging/analytics/search/universal/qplnullstatelatency/QPLSearchNullStateLatencyLoggingJni;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public mHybridData:Lcom/facebook/jni/HybridData;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string/jumbo v0, "search-qplloggernullstate"

    invoke-static {v0}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;)Z

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/facebook/messaging/analytics/search/universal/qplnullstatelatency/QPLSearchNullStateLatencyLoggingJni;->initHybrid()Lcom/facebook/jni/HybridData;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/analytics/search/universal/qplnullstatelatency/QPLSearchNullStateLatencyLoggingJni;->mHybridData:Lcom/facebook/jni/HybridData;

    return-void
.end method

.method public static final native initHybrid()Lcom/facebook/jni/HybridData;
.end method


# virtual methods
.method public final native cacheQueryEnd(ILjava/lang/String;I)V
.end method

.method public final native cacheQueryRender(II)V
.end method

.method public final native cacheQueryStart(ILjava/lang/String;)V
.end method

.method public final native endCurrentFlow(Ljava/lang/String;)V
.end method

.method public final native endFlow(ILjava/lang/String;)V
.end method

.method public final native networkQueryEnd(ILjava/lang/String;I)V
.end method

.method public final native networkQueryRender(II)V
.end method

.method public final native networkQueryStart(ILjava/lang/String;)V
.end method

.method public final native startFlow(IILjava/lang/String;Ljava/lang/String;)I
.end method
