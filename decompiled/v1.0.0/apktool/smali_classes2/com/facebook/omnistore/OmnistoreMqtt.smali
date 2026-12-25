.class public Lcom/facebook/omnistore/OmnistoreMqtt;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final $redex_init_class:Lcom/facebook/omnistore/OmnistoreMqtt;


# instance fields
.field public final mHybridData:Lcom/facebook/jni/HybridData;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string/jumbo v0, "omnistore"

    invoke-static {v0}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;)Z

    return-void
.end method

.method public constructor <init>(Lcom/facebook/omnistore/OmnistoreMqtt$Publisher;Lcom/facebook/omnistore/OmnistoreCustomLogger;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1, p2}, Lcom/facebook/omnistore/OmnistoreMqtt;->initHybrid(Lcom/facebook/omnistore/OmnistoreMqtt$Publisher;Lcom/facebook/omnistore/OmnistoreCustomLogger;)Lcom/facebook/jni/HybridData;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/omnistore/OmnistoreMqtt;->mHybridData:Lcom/facebook/jni/HybridData;

    return-void
.end method

.method private native getProtocolProviderNative()Lcom/facebook/omnistore/MqttProtocolProvider;
.end method

.method private native handleOmnistoreSyncMessageNative([B)V
.end method

.method public static native initHybrid(Lcom/facebook/omnistore/OmnistoreMqtt$Publisher;Lcom/facebook/omnistore/OmnistoreCustomLogger;)Lcom/facebook/jni/HybridData;
.end method

.method private native onConnectionEstablishedNative()V
.end method

.method private native onConnectionLostNative()V
.end method


# virtual methods
.method public getProtocolProvider()Lcom/facebook/omnistore/MqttProtocolProvider;
    .locals 1

    invoke-direct {p0}, Lcom/facebook/omnistore/OmnistoreMqtt;->getProtocolProviderNative()Lcom/facebook/omnistore/MqttProtocolProvider;

    move-result-object v0

    return-object v0
.end method

.method public handleOmnistoreSyncMessage([B)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/facebook/omnistore/OmnistoreMqtt;->handleOmnistoreSyncMessageNative([B)V

    return-void
.end method

.method public onConnectionEstablished()V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/omnistore/OmnistoreMqtt;->onConnectionEstablishedNative()V

    return-void
.end method
