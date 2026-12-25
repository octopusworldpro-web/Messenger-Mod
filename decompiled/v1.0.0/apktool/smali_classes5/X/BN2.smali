.class public final synthetic LX/BN2;
.super LX/fb2;
.source ""

# interfaces
.implements LX/1RQ;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const-class v3, LX/AgX;

    const-string v5, "handleRelease(Lcom/facebook/messaging/rtc/incall/camerastatecoordinator/CameraPauseRequestImpl;ZLjava/lang/String;Landroid/app/Activity;Lcom/google/common/util/concurrent/FutureCallback;)V"

    const-string v4, "handleRelease"

    const/4 v1, 0x5

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/fb0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v10, p3

    move-object/from16 v6, p4

    move-object/from16 v8, p5

    check-cast p1, LX/B6R;

    invoke-static/range {p2 .. p2}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v5

    check-cast v10, Ljava/lang/String;

    check-cast v6, Landroid/app/Activity;

    check-cast v8, LX/c83;

    const/4 v11, 0x0

    invoke-static {p1, v11, v10}, LX/8Or;->A1J(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object v3, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v3, LX/AgX;

    iget-object v4, v3, LX/AgX;->A01:Ljava/util/List;

    invoke-interface {v4, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "CameraStateCoordinator"

    const-string/jumbo v0, "releasePause called on request that is not being tracked: %s"

    invoke-static {v1, v0, v2}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-interface {v4, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    const-string/jumbo v0, "tag"

    invoke-static {v0, v10}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    iget-boolean v0, p1, LX/B6R;->A02:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "attempt_camera_restart"

    invoke-static {v0, v1, v2}, LX/5NB;->A17(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)Ljava/util/Map;

    move-result-object v2

    const-string/jumbo v1, "release_camera_pause_request"

    sget-object v0, LX/fay;->A00:LX/fay;

    invoke-static {v1, v0, v2}, LX/4pz;->A09(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    iget-boolean v0, p1, LX/B6R;->A02:Z

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v5, :cond_2

    invoke-static {v3}, LX/AgX;->A00(LX/AgX;)LX/6JB;

    move-result-object v7

    sget-object v9, LX/0PC;->A00:Ljava/lang/Integer;

    move v12, v11

    move v13, v11

    invoke-static/range {v6 .. v13}, LX/6JB;->A0H(Landroid/app/Activity;LX/6JB;LX/c83;Ljava/lang/Integer;Ljava/lang/String;ZZZ)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    sget-object v1, LX/ATT;->A00:LX/ATT;

    sget-object v0, LX/1F2;->A01:LX/1F2;

    invoke-static {v1, v2, v0}, LX/2Ie;->A03(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/2Tc;

    goto :goto_0

    :cond_2
    invoke-static {v3}, LX/AgX;->A00(LX/AgX;)LX/6JB;

    move-result-object v1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0, v10}, LX/6JB;->A0q(Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_0
.end method
