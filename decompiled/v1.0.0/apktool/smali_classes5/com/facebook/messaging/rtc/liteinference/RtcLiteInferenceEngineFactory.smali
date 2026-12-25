.class public final Lcom/facebook/messaging/rtc/liteinference/RtcLiteInferenceEngineFactory;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final INSTANCE:Lcom/facebook/messaging/rtc/liteinference/RtcLiteInferenceEngineFactory;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/facebook/messaging/rtc/liteinference/RtcLiteInferenceEngineFactory;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/messaging/rtc/liteinference/RtcLiteInferenceEngineFactory;->INSTANCE:Lcom/facebook/messaging/rtc/liteinference/RtcLiteInferenceEngineFactory;

    const-string/jumbo v0, "rtcliteinferenceenginefactory"

    invoke-static {v0}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;)Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final native nativeCreateEngine(Lcom/facebook/odin/liteinferenceengine/modelmanager/LiteInferenceEngineModelManager;Lcom/facebook/odin/liteinferenceengine/modelregistry/LiteInferenceEngineModelRegistry;)Ljava/lang/Object;
.end method
