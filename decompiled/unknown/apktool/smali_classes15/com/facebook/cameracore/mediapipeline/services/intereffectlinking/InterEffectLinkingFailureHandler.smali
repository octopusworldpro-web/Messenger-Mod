.class public Lcom/facebook/cameracore/mediapipeline/services/intereffectlinking/InterEffectLinkingFailureHandler;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final mHybridData:Lcom/facebook/jni/HybridData;


# direct methods
.method public constructor <init>(Lcom/facebook/jni/HybridData;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/cameracore/mediapipeline/services/intereffectlinking/InterEffectLinkingFailureHandler;->mHybridData:Lcom/facebook/jni/HybridData;

    return-void
.end method

.method private native initHybrid()Lcom/facebook/jni/HybridData;
.end method


# virtual methods
.method public native notifyApplyEffectFailed(Ljava/lang/String;Ljava/lang/String;)V
.end method
