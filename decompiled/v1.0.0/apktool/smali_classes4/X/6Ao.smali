.class public final LX/6Ao;
.super Lcom/meta/wearable/comms/calling/hera/engine/camera/FeatureCameraInfraProxy;
.source ""


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/wearable/warp/callengine/RsysBridge;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/wearable/warp/callengine/RsysBridge;)V
    .locals 0

    iput-object p1, p0, LX/6Ao;->A00:Lcom/facebook/messaging/wearable/warp/callengine/RsysBridge;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public setCameraAccess2(Ljava/lang/String;Z)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p2, v1}, Lcom/meta/wearable/comms/calling/hera/engine/camera/FeatureCameraInfraProxy;->setCameraOn2(Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void
.end method

.method public setCameraOn2(Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 9

    const/4 v1, 0x0

    move-object v5, p1

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v2, "RsysBridge"

    new-instance v7, LX/20w;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-boolean p4, v7, LX/20w;->element:Z

    move-object v6, p2

    if-eqz p2, :cond_0

    const-string/jumbo v0, "host"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    if-eqz p4, :cond_1

    iput-boolean v1, v7, LX/20w;->element:Z

    :cond_1
    iget-object v4, p0, LX/6Ao;->A00:Lcom/facebook/messaging/wearable/warp/callengine/RsysBridge;

    iget-object v0, v4, Lcom/facebook/messaging/wearable/warp/callengine/RsysBridge;->A01:Landroid/content/Context;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/1X9;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    instance-of v0, v1, Lcom/facebook/base/activity/FbFragmentActivity;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/facebook/base/activity/FbFragmentActivity;

    move-object v3, v1

    if-nez v1, :cond_3

    :cond_2
    const-string v0, "activity is null, permission request may not be avilable"

    invoke-static {v2, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v0, v4, Lcom/facebook/messaging/wearable/warp/callengine/RsysBridge;->A09:LX/13Y;

    invoke-static {v0}, LX/5NB;->A1A(LX/13X;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v2, LX/SIf;

    move v8, p3

    invoke-direct/range {v2 .. v8}, LX/SIf;-><init>(Lcom/facebook/base/activity/FbFragmentActivity;Lcom/facebook/messaging/wearable/warp/callengine/RsysBridge;Ljava/lang/String;Ljava/lang/String;LX/20w;Z)V

    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
