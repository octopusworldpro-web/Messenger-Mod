.class public final Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController$startRenderingAsync$1;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.rp.platform.ui.participant.video.surfaceview.SurfaceViewVideoViewController$startRenderingAsync$1"
    f = "SurfaceViewVideoViewController.kt"
    l = {
        0x120,
        0x124,
        0x126,
        0x12b,
        0x152,
        0x13b,
        0x147,
        0x152,
        0x152
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $asyncConfig:LX/QxG;

.field public final synthetic $startIntentGeneration:J

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/lang/Object;

.field public L$5:Ljava/lang/Object;

.field public L$6:Ljava/lang/Object;

.field public L$7:Ljava/lang/Object;

.field public L$8:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;


# direct methods
.method public constructor <init>(LX/QxG;Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;LX/4I3;J)V
    .locals 1

    iput-object p2, p0, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController$startRenderingAsync$1;->this$0:Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;

    iput-object p1, p0, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController$startRenderingAsync$1;->$asyncConfig:LX/QxG;

    iput-wide p4, p0, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController$startRenderingAsync$1;->$startIntentGeneration:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 6

    iget-object v2, p0, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController$startRenderingAsync$1;->this$0:Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;

    iget-object v1, p0, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController$startRenderingAsync$1;->$asyncConfig:LX/QxG;

    iget-wide v4, p0, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController$startRenderingAsync$1;->$startIntentGeneration:J

    new-instance v0, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController$startRenderingAsync$1;

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController$startRenderingAsync$1;-><init>(LX/QxG;Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;LX/4I3;J)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController$startRenderingAsync$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController$startRenderingAsync$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v11, p1

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    move-object/from16 v6, p0

    iget v0, v6, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController$startRenderingAsync$1;->label:I

    const/4 v13, 0x0

    const/4 v12, 0x1

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v7

    :cond_0
    throw v7

    :pswitch_0
    iget-object v3, v6, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController$startRenderingAsync$1;->L$6:Ljava/lang/Object;

    iget-object v2, v6, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController$startRenderingAsync$1;->L$5:Ljava/lang/Object;

    :try_start_0
    invoke-static {v11}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_8

    :pswitch_1
    iget-object v0, v6, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController$startRenderingAsync$1;->L$7:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    iget-object v3, v6, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController$startRenderingAsync$1;->L$6:Ljava/lang/Object;

    iget-object v2, v6, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController$startRenderingAsync$1;->L$5:Ljava/lang/Object;

    goto/16 :goto_a

    :pswitch_2
    iget-object v3, v6, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController$startRenderingAsync$1;->L$6:Ljava/lang/Object;

    iget-object v2, v6, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController$startRenderingAsync$1;->L$5:Ljava/lang/Object;

    check-cast v2, LX/20w;

    iget-object v10, v6, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController$startRenderingAsync$1;->L$4:Ljava/lang/Object;

    check-cast v10, LX/2yF;

    iget-object v9, v6, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController$startRenderingAsync$1;->L$3:Ljava/lang/Object;

    check-cast v9, LX/20w;

    iget-object v8, v6, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController$startRenderingAsync$1;->L$2:Ljava/lang/Object;

    check-cast v8, LX/20w;

    iget-object v7, v6, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController$startRenderingAsync$1;->L$1:Ljava/lang/Object;

    check-cast v7, LX/20w;

    iget-object v1, v6, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController$startRenderingAsync$1;->L$0:Ljava/lang/Object;

    check-cast v1, LX/20w;

    :try_start_1
    invoke-static {v11}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_10
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v16

    goto/16 :goto_7

    :catch_0
    move-exception v0

    goto/16 :goto_9

    :pswitch_3
    iget-object v3, v6, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController$startRenderingAsync$1;->L$6:Ljava/lang/Object;

    iget-object v2, v6, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController$startRenderingAsync$1;->L$5:Ljava/lang/Object;

    check-cast v2, LX/20w;

    iget-object v10, v6, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController$startRenderingAsync$1;->L$4:Ljava/lang/Object;

    check-cast v10, LX/2yF;

    iget-object v9, v6, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController$startRenderingAsync$1;->L$3:Ljava/lang/Object;

    check-cast v9, LX/20w;

    iget-object v8, v6, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController$startRenderingAsync$1;->L$2:Ljava/lang/Object;

    check-cast v8, LX/20w;

    iget-object v7, v6, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController$startRenderingAsync$1;->L$1:Ljava/lang/Object;

    check-cast v7, LX/20w;

    iget-object v1, v6, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController$startRenderingAsync$1;->L$0:Ljava/lang/Object;

    check-cast v1, LX/20w;

    :try_start_2
    invoke-static {v11}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    goto/16 :goto_6

    :pswitch_4
    iget-object v0, v6, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController$startRenderingAsync$1;->L$8:Ljava/lang/Object;

    iget-object v3, v6, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController$startRenderingAsync$1;->L$6:Ljava/lang/Object;

    iget-object v2, v6, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController$startRenderingAsync$1;->L$5:Ljava/lang/Object;

    check-cast v2, LX/20w;

    iget-object v10, v6, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController$startRenderingAsync$1;->L$4:Ljava/lang/Object;

    check-cast v10, LX/2yF;

    iget-object v9, v6, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController$startRenderingAsync$1;->L$3:Ljava/lang/Object;

    check-cast v9, LX/20w;

    iget-object v8, v6, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController$startRenderingAsync$1;->L$2:Ljava/lang/Object;

    check-cast v8, LX/20w;

    iget-object v7, v6, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController$startRenderingAsync$1;->L$1:Ljava/lang/Object;

    check-cast v7, LX/20w;

    iget-object v1, v6, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController$startRenderingAsync$1;->L$0:Ljava/lang/Object;

    check-cast v1, LX/20w;

    :try_start_3
    invoke-static {v11}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_4
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v16

    goto/16 :goto_7

    :catch_1
    move-exception v0

    goto/16 :goto_9

    :pswitch_5
    iget-object v3, v6, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController$startRenderingAsync$1;->L$6:Ljava/lang/Object;

    iget-object v2, v6, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController$startRenderingAsync$1;->L$5:Ljava/lang/Object;

    check-cast v2, LX/20w;

    iget-object v10, v6, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController$startRenderingAsync$1;->L$4:Ljava/lang/Object;

    check-cast v10, LX/2yF;

    iget-object v9, v6, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController$startRenderingAsync$1;->L$3:Ljava/lang/Object;

    check-cast v9, LX/20w;

    iget-object v8, v6, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController$startRenderingAsync$1;->L$2:Ljava/lang/Object;

    check-cast v8, LX/20w;

    iget-object v7, v6, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController$startRenderingAsync$1;->L$1:Ljava/lang/Object;

    check-cast v7, LX/20w;

    iget-object v1, v6, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController$startRenderingAsync$1;->L$0:Ljava/lang/Object;

    check-cast v1, LX/20w;

    goto :goto_2

    :pswitch_6
    invoke-static {v11}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v1

    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v7

    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v8

    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v9

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v10

    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v2

    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v3

    :try_start_4
    const-class v11, LX/e3a;

    monitor-enter v11
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_7

    :try_start_5
    sget-object v16, LX/e3a;->A01:Lorg/webrtc/EglBase;

    if-nez v16, :cond_1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    :try_start_6
    monitor-exit v11

    move-object/from16 v16, v4

    goto :goto_0
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_7

    :cond_1
    :try_start_7
    sget v0, LX/e3a;->A00:I

    add-int/lit8 v0, v0, 0x1

    sput v0, LX/e3a;->A00:I
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    :try_start_8
    monitor-exit v11

    :goto_0
    iget-object v0, v6, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController$startRenderingAsync$1;->this$0:Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_3
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    invoke-static/range {v16 .. v16}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v11

    :try_start_9
    iget-object v0, v0, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;->A0I:Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v0}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    goto :goto_1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catchall_3
    :try_start_a
    move-exception v15

    sget-object v14, LX/4q0;->A00:LX/4q0;

    const/16 v0, 0x1c

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v11, "Remote video EGL reuse callback failed"

    invoke-virtual {v14, v0, v11, v15}, LX/4q0;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    if-eqz v16, :cond_2

    iput-boolean v12, v1, LX/20w;->element:Z

    invoke-interface/range {v16 .. v16}, Lorg/webrtc/EglBase;->getEglBaseContext()Lorg/webrtc/EglBase$Context;

    move-result-object v0

    goto :goto_3

    :cond_2
    iget-object v0, v6, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController$startRenderingAsync$1;->$asyncConfig:LX/QxG;

    iget-object v14, v0, LX/QxG;->A00:LX/4JG;

    iget-object v11, v6, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController$startRenderingAsync$1;->this$0:Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;

    const/16 v0, 0x3a

    invoke-static {v1, v11, v4, v0}, LX/Pnq;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/Pnq;

    move-result-object v0

    iput-object v1, v6, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController$startRenderingAsync$1;->L$0:Ljava/lang/Object;

    iput-object v7, v6, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController$startRenderingAsync$1;->L$1:Ljava/lang/Object;

    iput-object v8, v6, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController$startRenderingAsync$1;->L$2:Ljava/lang/Object;

    iput-object v9, v6, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController$startRenderingAsync$1;->L$3:Ljava/lang/Object;

    iput-object v10, v6, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController$startRenderingAsync$1;->L$4:Ljava/lang/Object;

    iput-object v2, v6, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController$startRenderingAsync$1;->L$5:Ljava/lang/Object;

    iput-object v3, v6, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController$startRenderingAsync$1;->L$6:Ljava/lang/Object;

    iput-object v4, v6, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController$startRenderingAsync$1;->L$7:Ljava/lang/Object;

    iput v12, v6, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController$startRenderingAsync$1;->label:I

    invoke-static {v6, v14, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v5, :cond_3

    goto/16 :goto_c

    :goto_2
    invoke-static {v11}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v11, Lorg/webrtc/EglBase$Context;

    move-object v0, v11

    :goto_3
    iget-object v15, v6, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController$startRenderingAsync$1;->this$0:Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;

    const/16 v11, 0x15

    new-instance v14, LX/iYh;

    invoke-direct {v14, v15, v11}, LX/iYh;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v6, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController$startRenderingAsync$1;->L$0:Ljava/lang/Object;

    iput-object v7, v6, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController$startRenderingAsync$1;->L$1:Ljava/lang/Object;

    iput-object v8, v6, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController$startRenderingAsync$1;->L$2:Ljava/lang/Object;

    iput-object v9, v6, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController$startRenderingAsync$1;->L$3:Ljava/lang/Object;

    iput-object v10, v6, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController$startRenderingAsync$1;->L$4:Ljava/lang/Object;

    iput-object v2, v6, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController$startRenderingAsync$1;->L$5:Ljava/lang/Object;

    iput-object v3, v6, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController$startRenderingAsync$1;->L$6:Ljava/lang/Object;

    iput-object v4, v6, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController$startRenderingAsync$1;->L$7:Ljava/lang/Object;

    iput-object v0, v6, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController$startRenderingAsync$1;->L$8:Ljava/lang/Object;

    const/4 v11, 0x2

    iput v11, v6, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController$startRenderingAsync$1;->label:I

    invoke-static {v15, v6, v14}, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;->A02(Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;LX/4I3;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v5, :cond_4

    goto/16 :goto_d
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_3
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    :cond_4
    :goto_4
    :try_start_b
    invoke-static {v11}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v14
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_2
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    iget-object v11, v6, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController$startRenderingAsync$1;->this$0:Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;

    if-nez v14, :cond_6

    :try_start_c
    iget-object v0, v6, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController$startRenderingAsync$1;->$asyncConfig:LX/QxG;

    iget-object v11, v0, LX/QxG;->A00:LX/4JG;

    iput-object v1, v6, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController$startRenderingAsync$1;->L$0:Ljava/lang/Object;

    iput-object v7, v6, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController$startRenderingAsync$1;->L$1:Ljava/lang/Object;

    iput-object v8, v6, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController$startRenderingAsync$1;->L$2:Ljava/lang/Object;

    iput-object v9, v6, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController$startRenderingAsync$1;->L$3:Ljava/lang/Object;

    iput-object v10, v6, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController$startRenderingAsync$1;->L$4:Ljava/lang/Object;

    iput-object v2, v6, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController$startRenderingAsync$1;->L$5:Ljava/lang/Object;

    iput-object v3, v6, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController$startRenderingAsync$1;->L$6:Ljava/lang/Object;

    iput-object v4, v6, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController$startRenderingAsync$1;->L$7:Ljava/lang/Object;

    iput-object v4, v6, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController$startRenderingAsync$1;->L$8:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, v6, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController$startRenderingAsync$1;->label:I

    invoke-static {v6, v11}, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;->A03(LX/4I3;LX/4JG;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5

    goto/16 :goto_e
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :cond_5
    :goto_5
    :try_start_d
    iput-boolean v13, v1, LX/20w;->element:Z

    goto/16 :goto_10
    :try_end_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_3
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    :catchall_4
    move-exception v0

    :goto_6
    :try_start_e
    iput-boolean v13, v1, LX/20w;->element:Z

    throw v0
    :try_end_e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e .. :try_end_e} :catch_3
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    :cond_6
    :try_start_f
    const/16 v14, 0xa

    new-instance v13, LX/YYS;

    move-object/from16 v19, v11

    move-object/from16 v20, v0

    move-object/from16 v21, v10

    move-object/from16 v18, v9

    move-object/from16 v17, v3

    move-object/from16 v16, v8

    move-object v15, v7

    invoke-direct/range {v13 .. v21}, LX/YYS;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v6, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController$startRenderingAsync$1;->L$0:Ljava/lang/Object;

    iput-object v7, v6, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController$startRenderingAsync$1;->L$1:Ljava/lang/Object;

    iput-object v8, v6, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController$startRenderingAsync$1;->L$2:Ljava/lang/Object;

    iput-object v9, v6, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController$startRenderingAsync$1;->L$3:Ljava/lang/Object;

    iput-object v10, v6, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController$startRenderingAsync$1;->L$4:Ljava/lang/Object;

    iput-object v2, v6, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController$startRenderingAsync$1;->L$5:Ljava/lang/Object;

    iput-object v3, v6, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController$startRenderingAsync$1;->L$6:Ljava/lang/Object;

    iput-object v4, v6, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController$startRenderingAsync$1;->L$7:Ljava/lang/Object;

    iput-object v4, v6, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController$startRenderingAsync$1;->L$8:Ljava/lang/Object;

    const/4 v0, 0x4

    iput v0, v6, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController$startRenderingAsync$1;->label:I

    invoke-static {v11, v6, v13}, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;->A02(Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;LX/4I3;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_9

    goto/16 :goto_f
    :try_end_f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_f .. :try_end_f} :catch_2
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    :catchall_5
    move-exception v16

    goto :goto_7

    :catch_2
    move-exception v0

    goto :goto_9

    :catchall_6
    move-exception v0

    :try_start_10
    monitor-exit v11
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    :try_start_11
    throw v0
    :try_end_11
    .catch Ljava/util/concurrent/CancellationException; {:try_start_11 .. :try_end_11} :catch_3
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    :catchall_7
    move-exception v16

    :goto_7
    :try_start_12
    iput-boolean v12, v2, LX/20w;->element:Z

    iget-object v12, v6, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController$startRenderingAsync$1;->this$0:Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;

    iget-object v11, v6, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController$startRenderingAsync$1;->$asyncConfig:LX/QxG;

    iget-boolean v13, v1, LX/20w;->element:Z

    iget-boolean v14, v7, LX/20w;->element:Z

    iget-boolean v8, v8, LX/20w;->element:Z

    iget-boolean v7, v9, LX/20w;->element:Z

    iget-object v1, v10, LX/2yF;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iput-object v4, v6, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController$startRenderingAsync$1;->L$0:Ljava/lang/Object;

    iput-object v4, v6, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController$startRenderingAsync$1;->L$1:Ljava/lang/Object;

    iput-object v4, v6, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController$startRenderingAsync$1;->L$2:Ljava/lang/Object;

    iput-object v4, v6, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController$startRenderingAsync$1;->L$3:Ljava/lang/Object;

    iput-object v4, v6, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController$startRenderingAsync$1;->L$4:Ljava/lang/Object;

    iput-object v2, v6, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController$startRenderingAsync$1;->L$5:Ljava/lang/Object;

    iput-object v3, v6, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController$startRenderingAsync$1;->L$6:Ljava/lang/Object;

    iput-object v4, v6, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController$startRenderingAsync$1;->L$7:Ljava/lang/Object;

    iput-object v4, v6, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController$startRenderingAsync$1;->L$8:Ljava/lang/Object;

    const/4 v0, 0x7

    iput v0, v6, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController$startRenderingAsync$1;->label:I

    move-object/from16 v17, v6

    move/from16 v18, v13

    move/from16 v19, v14

    move/from16 v20, v8

    move/from16 v21, v7

    move-object v13, v11

    move-object v14, v12

    move-object v15, v1

    invoke-static/range {v13 .. v21}, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;->A01(LX/QxG;Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;Ljava/lang/String;Ljava/lang/Throwable;LX/4I3;ZZZZ)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v5, :cond_7

    goto/16 :goto_11
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_8

    :cond_7
    :goto_8
    :try_start_13
    check-cast v11, Ljava/lang/Throwable;

    sget-object v7, LX/4q0;->A00:LX/4q0;

    const/16 v0, 0x1c

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Failed to initialize remote video renderer"

    invoke-virtual {v7, v0, v1, v11}, LX/4q0;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_12
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_9

    :catch_3
    move-exception v0

    :goto_9
    :try_start_14
    iput-boolean v12, v2, LX/20w;->element:Z

    iget-object v12, v6, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController$startRenderingAsync$1;->this$0:Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;

    iget-object v11, v6, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController$startRenderingAsync$1;->$asyncConfig:LX/QxG;

    iget-boolean v13, v1, LX/20w;->element:Z

    iget-boolean v14, v7, LX/20w;->element:Z

    iget-boolean v15, v8, LX/20w;->element:Z

    iget-boolean v8, v9, LX/20w;->element:Z

    iget-object v7, v10, LX/2yF;->element:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iput-object v4, v6, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController$startRenderingAsync$1;->L$0:Ljava/lang/Object;

    iput-object v4, v6, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController$startRenderingAsync$1;->L$1:Ljava/lang/Object;

    iput-object v4, v6, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController$startRenderingAsync$1;->L$2:Ljava/lang/Object;

    iput-object v4, v6, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController$startRenderingAsync$1;->L$3:Ljava/lang/Object;

    iput-object v4, v6, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController$startRenderingAsync$1;->L$4:Ljava/lang/Object;

    iput-object v2, v6, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController$startRenderingAsync$1;->L$5:Ljava/lang/Object;

    iput-object v3, v6, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController$startRenderingAsync$1;->L$6:Ljava/lang/Object;

    iput-object v0, v6, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController$startRenderingAsync$1;->L$7:Ljava/lang/Object;

    iput-object v4, v6, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController$startRenderingAsync$1;->L$8:Ljava/lang/Object;

    const/4 v1, 0x6

    iput v1, v6, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController$startRenderingAsync$1;->label:I

    move-object/from16 v16, v0

    move-object/from16 v17, v6

    move/from16 v18, v13

    move/from16 v19, v14

    move/from16 v20, v15

    move/from16 v21, v8

    move-object v13, v11

    move-object v14, v12

    move-object v15, v7

    invoke-static/range {v13 .. v21}, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;->A01(LX/QxG;Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;Ljava/lang/String;Ljava/lang/Throwable;LX/4I3;ZZZZ)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_8

    goto/16 :goto_14

    :goto_a
    invoke-static {v11}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_8
    throw v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_8

    :catchall_8
    move-exception v7

    goto :goto_b

    :catchall_9
    move-exception v7

    :goto_b
    sget-object v10, LX/7Bo;->A00:LX/7Bo;

    iget-object v9, v6, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController$startRenderingAsync$1;->this$0:Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;

    iget-wide v0, v6, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController$startRenderingAsync$1;->$startIntentGeneration:J

    iget-object v8, v6, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController$startRenderingAsync$1;->$asyncConfig:LX/QxG;

    const/16 v17, 0x5

    new-instance v11, LX/GT3;

    move-object v12, v8

    move-object v13, v3

    move-object v14, v9

    move-object v15, v2

    move-object/from16 v16, v4

    move-wide/from16 v18, v0

    invoke-direct/range {v11 .. v19}, LX/GT3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IJ)V

    iput-object v4, v6, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController$startRenderingAsync$1;->L$0:Ljava/lang/Object;

    iput-object v4, v6, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController$startRenderingAsync$1;->L$1:Ljava/lang/Object;

    iput-object v4, v6, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController$startRenderingAsync$1;->L$2:Ljava/lang/Object;

    iput-object v4, v6, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController$startRenderingAsync$1;->L$3:Ljava/lang/Object;

    iput-object v4, v6, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController$startRenderingAsync$1;->L$4:Ljava/lang/Object;

    iput-object v4, v6, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController$startRenderingAsync$1;->L$5:Ljava/lang/Object;

    iput-object v4, v6, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController$startRenderingAsync$1;->L$6:Ljava/lang/Object;

    iput-object v7, v6, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController$startRenderingAsync$1;->L$7:Ljava/lang/Object;

    iput-object v4, v6, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController$startRenderingAsync$1;->L$8:Ljava/lang/Object;

    const/16 v0, 0x9

    iput v0, v6, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController$startRenderingAsync$1;->label:I

    invoke-static {v6, v10, v11}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :pswitch_7
    iget-object v7, v6, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController$startRenderingAsync$1;->L$7:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Throwable;

    invoke-static {v11}, LX/054;->A01(Ljava/lang/Object;)V

    throw v7

    :goto_c
    return-object v5

    :goto_d
    return-object v5

    :goto_e
    return-object v5

    :goto_f
    return-object v5

    :cond_9
    :goto_10
    sget-object v9, LX/7Bo;->A00:LX/7Bo;

    iget-object v8, v6, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController$startRenderingAsync$1;->this$0:Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;

    iget-wide v0, v6, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController$startRenderingAsync$1;->$startIntentGeneration:J

    iget-object v7, v6, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController$startRenderingAsync$1;->$asyncConfig:LX/QxG;

    const/16 v16, 0x5

    new-instance v10, LX/GT3;

    move-object v11, v7

    move-object v12, v3

    move-object v13, v8

    move-object v14, v2

    move-object v15, v4

    move-wide/from16 v17, v0

    invoke-direct/range {v10 .. v18}, LX/GT3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IJ)V

    iput-object v4, v6, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController$startRenderingAsync$1;->L$0:Ljava/lang/Object;

    iput-object v4, v6, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController$startRenderingAsync$1;->L$1:Ljava/lang/Object;

    iput-object v4, v6, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController$startRenderingAsync$1;->L$2:Ljava/lang/Object;

    iput-object v4, v6, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController$startRenderingAsync$1;->L$3:Ljava/lang/Object;

    iput-object v4, v6, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController$startRenderingAsync$1;->L$4:Ljava/lang/Object;

    iput-object v4, v6, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController$startRenderingAsync$1;->L$5:Ljava/lang/Object;

    iput-object v4, v6, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController$startRenderingAsync$1;->L$6:Ljava/lang/Object;

    iput-object v4, v6, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController$startRenderingAsync$1;->L$7:Ljava/lang/Object;

    iput-object v4, v6, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController$startRenderingAsync$1;->L$8:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_13

    :goto_11
    return-object v5

    :goto_12
    sget-object v9, LX/7Bo;->A00:LX/7Bo;

    iget-object v8, v6, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController$startRenderingAsync$1;->this$0:Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;

    iget-wide v0, v6, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController$startRenderingAsync$1;->$startIntentGeneration:J

    iget-object v7, v6, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController$startRenderingAsync$1;->$asyncConfig:LX/QxG;

    const/16 v16, 0x5

    new-instance v10, LX/GT3;

    move-object v11, v7

    move-object v12, v3

    move-object v13, v8

    move-object v14, v2

    move-object v15, v4

    move-wide/from16 v17, v0

    invoke-direct/range {v10 .. v18}, LX/GT3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IJ)V

    iput-object v4, v6, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController$startRenderingAsync$1;->L$0:Ljava/lang/Object;

    iput-object v4, v6, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController$startRenderingAsync$1;->L$1:Ljava/lang/Object;

    iput-object v4, v6, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController$startRenderingAsync$1;->L$2:Ljava/lang/Object;

    iput-object v4, v6, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController$startRenderingAsync$1;->L$3:Ljava/lang/Object;

    iput-object v4, v6, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController$startRenderingAsync$1;->L$4:Ljava/lang/Object;

    iput-object v4, v6, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController$startRenderingAsync$1;->L$5:Ljava/lang/Object;

    iput-object v4, v6, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController$startRenderingAsync$1;->L$6:Ljava/lang/Object;

    iput-object v4, v6, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController$startRenderingAsync$1;->L$7:Ljava/lang/Object;

    const/16 v0, 0x8

    :goto_13
    iput v0, v6, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController$startRenderingAsync$1;->label:I

    invoke-static {v6, v9, v10}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_a

    return-object v5

    :pswitch_8
    invoke-static {v11}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_a
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :goto_14
    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_8
        :pswitch_1
        :pswitch_0
        :pswitch_8
        :pswitch_7
    .end packed-switch
.end method
