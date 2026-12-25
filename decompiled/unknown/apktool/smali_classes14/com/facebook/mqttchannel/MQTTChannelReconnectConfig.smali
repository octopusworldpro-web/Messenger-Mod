.class public abstract Lcom/facebook/mqttchannel/MQTTChannelReconnectConfig;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final mHybridData:Lcom/facebook/jni/HybridData;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "mqttchannel"

    invoke-static {v0}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;)Z

    return-void
.end method

.method public static native initHybrid(IIIIIIZ)Lcom/facebook/jni/HybridData;
.end method
