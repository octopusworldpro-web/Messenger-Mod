.class public final LX/SGP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "RsysBridge$cameraInfraProxyImpl$1$setCameraOn2$1$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/wearable/warp/callengine/RsysBridge;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/wearable/warp/callengine/RsysBridge;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/SGP;->A00:Lcom/facebook/messaging/wearable/warp/callengine/RsysBridge;

    iput-object p2, p0, LX/SGP;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/SGP;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/SGP;->A00:Lcom/facebook/messaging/wearable/warp/callengine/RsysBridge;

    invoke-virtual {v3}, Lcom/facebook/messaging/wearable/warp/callengine/RsysBridge;->A0D()Z

    move-result v2

    const-string v0, "camera on permission result "

    invoke-static {v0, v2}, LX/0PJ;->A1Y(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    const-string v1, "RsysBridge"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/facebook/messaging/wearable/warp/callengine/RsysBridge;->A0S:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v0}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    if-nez v2, :cond_0

    const-string v0, "camera on permission not granted, activate camera failed, camera may not turn on"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v3, Lcom/facebook/messaging/wearable/warp/callengine/RsysBridge;->A0Y:LX/j4H;

    iget-object v1, p0, LX/SGP;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/SGP;->A02:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string v0, "camera on permission granted"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
