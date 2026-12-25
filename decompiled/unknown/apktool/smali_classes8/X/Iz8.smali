.class public final LX/Iz8;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createNoiseContextNative(Lcom/facebook/tigon/iface/TigonServiceHolder;Lcom/crossapp/tigonhttp/noise/TigonNoiseContextConfig;)Lcom/facebook/jni/HybridData;
    .locals 1

    invoke-static {p1, p2}, Lcom/crossapp/tigonhttp/noise/TigonHttpClientNoiseContextJni;->createNoiseContextNative(Lcom/facebook/tigon/iface/TigonServiceHolder;Lcom/crossapp/tigonhttp/noise/TigonNoiseContextConfig;)Lcom/facebook/jni/HybridData;

    move-result-object v0

    return-object v0
.end method
