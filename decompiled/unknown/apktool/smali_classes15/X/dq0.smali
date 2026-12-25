.class public final LX/dq0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/meta/cal/AudioSessionFactory;

.field public final A01:LX/13Y;

.field public final A02:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, p0, LX/dq0;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    const/16 v0, 0x4140

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/dq0;->A01:LX/13Y;

    const-string v0, "cal"

    invoke-static {v0}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;)Z

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZ)V
    .locals 17

    const/4 v5, 0x0

    const/4 v9, 0x1

    move-object/from16 v3, p1

    invoke-static {v3, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v12, p0

    iget-object v2, v12, LX/dq0;->A00:Lcom/meta/cal/AudioSessionFactory;

    if-nez v2, :cond_0

    invoke-static {}, Lcom/meta/cal/AudioComponentState$CppProxy;->createDisabledState()Lcom/meta/cal/AudioComponentState;

    move-result-object v1

    sget-object v0, Lcom/meta/cal/AudioComponent;->CAPTIONS:Lcom/meta/cal/AudioComponent;

    invoke-virtual {v1, v0, v9}, Lcom/meta/cal/AudioComponentState;->setEnabled(Lcom/meta/cal/AudioComponent;Z)V

    invoke-static {}, Lcom/meta/cal/AudioSessionFactory$CppProxy;->createSessionFactory()Lcom/meta/cal/AudioSessionFactory;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/meta/cal/AudioSessionFactory;->setComponentState(Lcom/meta/cal/AudioComponentState;)V

    invoke-static {v3}, LX/1D5;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v0

    iget-object v4, v0, Lcom/facebook/auth/viewercontext/ViewerContext;->mAuthToken:Ljava/lang/String;

    sget-object v10, Lcom/meta/cal/CaptionServerEndpoint;->FACEBOOK:Lcom/meta/cal/CaptionServerEndpoint;

    const-string v11, ""

    new-instance v3, Lcom/meta/cal/CaptionConfig;

    move v6, v5

    move v7, v5

    move v8, v5

    invoke-direct/range {v3 .. v11}, Lcom/meta/cal/CaptionConfig;-><init>(Ljava/lang/String;BZZZZLcom/meta/cal/CaptionServerEndpoint;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lcom/meta/cal/AudioSessionFactory;->setCaptionConfig(Lcom/meta/cal/CaptionConfig;)V

    iget-object v0, v12, LX/dq0;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/tigon/iface/TigonServiceHolder;

    invoke-virtual {v2, v0}, Lcom/meta/cal/AudioSessionFactory;->setTigonService(Lcom/facebook/tigon/iface/TigonServiceHolder;)V

    invoke-virtual {v2}, Lcom/meta/cal/AudioSessionFactory;->preloadDependencies()Z

    iput-object v2, v12, LX/dq0;->A00:Lcom/meta/cal/AudioSessionFactory;

    :cond_0
    new-instance v11, LX/d8k;

    move-object/from16 v14, p3

    move-object/from16 v13, p4

    move/from16 v15, p5

    move/from16 v16, p6

    invoke-direct/range {v11 .. v16}, LX/d8k;-><init>(LX/dq0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZ)V

    if-eqz v2, :cond_1

    invoke-virtual {v2, v11}, Lcom/meta/cal/AudioSessionFactory;->registerCaptionCallback(Lcom/meta/cal/CaptionCallback;)V

    :cond_1
    iget-object v2, v12, LX/dq0;->A00:Lcom/meta/cal/AudioSessionFactory;

    if-eqz v2, :cond_2

    const/16 v1, 0x3e80

    new-instance v0, Lcom/meta/cal/IoConfig;

    invoke-direct {v0, v1, v9}, Lcom/meta/cal/IoConfig;-><init>(IB)V

    invoke-virtual {v2, v0}, Lcom/meta/cal/AudioSessionFactory;->createSession(Lcom/meta/cal/IoConfig;)Lcom/meta/cal/AudioSession;

    move-result-object v1

    if-eqz v1, :cond_2

    move-object/from16 v0, p2

    invoke-virtual {v1, v0}, Lcom/meta/cal/AudioSession;->submitAudioFileForProcessing(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/meta/cal/AudioSession;->complete()V

    iget-object v0, v12, LX/dq0;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v11, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method
