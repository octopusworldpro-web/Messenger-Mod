.class public Lcom/facebook/video/heroplayer/service/live/HeroDashLiveManagerImpl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/7Pe;

.field public final A01:Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;LX/8B3;Ljava/util/concurrent/atomic/AtomicReference;LX/7PC;LX/faJ;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v5, p2

    iget-object v4, p2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->abrSetting:LX/7NQ;

    const/4 v0, 0x0

    new-instance v3, LX/7PQ;

    invoke-direct {v3, v0}, LX/7PQ;-><init>(Ljava/util/concurrent/atomic/AtomicReference;)V

    new-instance v0, LX/7Pe;

    move-object v1, p1

    move-object v2, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, LX/7Pe;-><init>(Landroid/content/Context;LX/7PC;LX/7PQ;LX/7NQ;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;LX/faJ;)V

    iput-object v0, p0, Lcom/facebook/video/heroplayer/service/live/HeroDashLiveManagerImpl;->A00:LX/7Pe;

    iget-object v1, p2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->mEventLogSetting:LX/7OM;

    new-instance v0, Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;

    invoke-direct {v0, p3, v1, p4}, Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;-><init>(LX/8B3;LX/7OM;Ljava/util/concurrent/atomic/AtomicReference;)V

    iput-object v0, p0, Lcom/facebook/video/heroplayer/service/live/HeroDashLiveManagerImpl;->A01:Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;

    return-void
.end method
