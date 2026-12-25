.class public final LX/SIf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "RsysBridge$cameraInfraProxyImpl$1$setCameraOn2$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/base/activity/FbFragmentActivity;

.field public final synthetic A01:Lcom/facebook/messaging/wearable/warp/callengine/RsysBridge;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:LX/20w;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(Lcom/facebook/base/activity/FbFragmentActivity;Lcom/facebook/messaging/wearable/warp/callengine/RsysBridge;Ljava/lang/String;Ljava/lang/String;LX/20w;Z)V
    .locals 0

    iput-object p2, p0, LX/SIf;->A01:Lcom/facebook/messaging/wearable/warp/callengine/RsysBridge;

    iput-boolean p6, p0, LX/SIf;->A05:Z

    iput-object p1, p0, LX/SIf;->A00:Lcom/facebook/base/activity/FbFragmentActivity;

    iput-object p5, p0, LX/SIf;->A04:LX/20w;

    iput-object p3, p0, LX/SIf;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/SIf;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v4, p0, LX/SIf;->A01:Lcom/facebook/messaging/wearable/warp/callengine/RsysBridge;

    invoke-static {v4}, Lcom/facebook/messaging/wearable/warp/callengine/RsysBridge;->A02(Lcom/facebook/messaging/wearable/warp/callengine/RsysBridge;)LX/6JB;

    move-result-object v2

    iget-boolean v1, p0, LX/SIf;->A05:Z

    xor-int/lit8 v0, v1, 0x1

    invoke-virtual {v2, v0}, LX/6JB;->A0z(Z)V

    iget-object v0, v4, Lcom/facebook/messaging/wearable/warp/callengine/RsysBridge;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/AgX;

    if-eqz v1, :cond_0

    iget-object v6, p0, LX/SIf;->A00:Lcom/facebook/base/activity/FbFragmentActivity;

    iget-object v0, p0, LX/SIf;->A04:LX/20w;

    iget-boolean v9, v0, LX/20w;->element:Z

    const/4 v7, 0x0

    const-string v8, "RsysBridge_toggle"

    const/4 v10, 0x0

    invoke-virtual/range {v5 .. v10}, LX/AgX;->A04(Landroid/app/Activity;LX/c83;Ljava/lang/String;ZZ)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v3

    iget-object v2, p0, LX/SIf;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/SIf;->A03:Ljava/lang/String;

    new-instance v1, LX/SGP;

    invoke-direct {v1, v4, v2, v0}, LX/SGP;-><init>(Lcom/facebook/messaging/wearable/warp/callengine/RsysBridge;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, Lcom/facebook/messaging/wearable/warp/callengine/RsysBridge;->A04(Lcom/facebook/messaging/wearable/warp/callengine/RsysBridge;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-interface {v3, v1, v0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_0
    const-string v0, "RsysBridge_toggle"

    invoke-virtual {v5, v0}, LX/AgX;->A03(Ljava/lang/String;)LX/1d1;

    return-void
.end method
