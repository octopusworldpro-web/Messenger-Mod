.class public final Lcom/facebook/cameracore/mediapipeline/engine/provider/messenger/MessengerPluginConfigProvider;
.super Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/PluginConfigProvider;
.source ""


# static fields
.field public static final $redex_init_class:Lcom/facebook/cameracore/mediapipeline/engine/provider/messenger/MessengerPluginConfigProvider;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "graphicsengine-messenger-native"

    invoke-static {v0}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;)Z

    return-void
.end method

.method public static final native initHybrid(Landroid/content/Context;)Lcom/facebook/jni/HybridData;
.end method
