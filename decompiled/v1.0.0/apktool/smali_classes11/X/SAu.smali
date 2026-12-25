.class public final LX/SAu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "RsysBridge$cameraProviderProxyImpl$1$switchCamera2$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/wearable/warp/callengine/RsysBridge;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/wearable/warp/callengine/RsysBridge;)V
    .locals 0

    iput-object p1, p0, LX/SAu;->A00:Lcom/facebook/messaging/wearable/warp/callengine/RsysBridge;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/SAu;->A00:Lcom/facebook/messaging/wearable/warp/callengine/RsysBridge;

    invoke-static {v0}, Lcom/facebook/messaging/wearable/warp/callengine/RsysBridge;->A02(Lcom/facebook/messaging/wearable/warp/callengine/RsysBridge;)LX/6JB;

    move-result-object v0

    invoke-virtual {v0}, LX/6JB;->A0g()Lcom/google/common/util/concurrent/ListenableFuture;

    return-void
.end method
