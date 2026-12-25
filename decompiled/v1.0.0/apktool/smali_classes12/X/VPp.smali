.class public final LX/VPp;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $atRestAudioMediaValidator$delegate:LX/13Y;

.field public final synthetic $audioMessageGating$delegate:LX/13Y;

.field public final synthetic $counterLogger$delegate:LX/13Y;

.field public final synthetic $currentPositionMs:LX/2Zw;

.field public final synthetic $durationMsRef:LX/2qU;

.field public final synthetic $fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic $holder:LX/Xal;

.field public final synthetic $httpProcessor$delegate:LX/13Y;

.field public final synthetic $ioExecutor$delegate:LX/13Y;

.field public final synthetic $onFocusLost:Lkotlin/jvm/functions/Function0;

.field public final synthetic $playbackPercentageDynamic:LX/1We;

.field public final synthetic $playbackSpeed:LX/2Zw;

.field public final synthetic $playbackState:LX/2Zw;

.field public final synthetic $resolvedDurationMs:LX/2Zw;

.field public final synthetic $this_render:LX/2KW;

.field public final synthetic this$0:LX/Tb0;


# direct methods
.method public constructor <init>(LX/Tb0;LX/Xal;Lcom/facebook/auth/usersession/FbUserSession;LX/13Y;LX/13Y;LX/13Y;LX/13Y;LX/13Y;LX/2KW;LX/1We;LX/2qU;LX/2Zw;LX/2Zw;LX/2Zw;LX/2Zw;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    iput-object p12, p0, LX/VPp;->$playbackState:LX/2Zw;

    iput-object p2, p0, LX/VPp;->$holder:LX/Xal;

    iput-object p4, p0, LX/VPp;->$ioExecutor$delegate:LX/13Y;

    iput-object p3, p0, LX/VPp;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p5, p0, LX/VPp;->$audioMessageGating$delegate:LX/13Y;

    iput-object p1, p0, LX/VPp;->this$0:LX/Tb0;

    iput-object p13, p0, LX/VPp;->$currentPositionMs:LX/2Zw;

    iput-object p10, p0, LX/VPp;->$playbackPercentageDynamic:LX/1We;

    iput-object p14, p0, LX/VPp;->$playbackSpeed:LX/2Zw;

    iput-object p9, p0, LX/VPp;->$this_render:LX/2KW;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/VPp;->$onFocusLost:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/VPp;->$resolvedDurationMs:LX/2Zw;

    iput-object p11, p0, LX/VPp;->$durationMsRef:LX/2qU;

    iput-object p6, p0, LX/VPp;->$atRestAudioMediaValidator$delegate:LX/13Y;

    iput-object p7, p0, LX/VPp;->$counterLogger$delegate:LX/13Y;

    iput-object p8, p0, LX/VPp;->$httpProcessor$delegate:LX/13Y;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 31

    move-object/from16 v14, p0

    iget-object v0, v14, LX/VPp;->$playbackState:LX/2Zw;

    invoke-virtual {v0}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/TrV;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_5

    const/4 v0, 0x4

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-ne v1, v0, :cond_4

    iget-object v0, v14, LX/VPp;->$holder:LX/Xal;

    iget-object v8, v0, LX/Xal;->A06:Landroid/media/MediaPlayer;

    if-eqz v8, :cond_1

    iget-object v7, v14, LX/VPp;->$holder:LX/Xal;

    iget-object v0, v14, LX/VPp;->$playbackSpeed:LX/2Zw;

    iget-object v6, v14, LX/VPp;->$this_render:LX/2KW;

    iget-object v5, v14, LX/VPp;->$onFocusLost:Lkotlin/jvm/functions/Function0;

    iget-object v4, v14, LX/VPp;->$playbackState:LX/2Zw;

    iget-object v3, v14, LX/VPp;->$currentPositionMs:LX/2Zw;

    iget-object v2, v14, LX/VPp;->$durationMsRef:LX/2qU;

    iget-object v1, v14, LX/VPp;->$playbackPercentageDynamic:LX/1We;

    :try_start_0
    invoke-static {v0}, LX/MnE;->A01(LX/2Zw;)F

    move-result v0

    invoke-virtual {v7, v0}, LX/Xal;->A05(F)V

    iget-object v0, v6, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-virtual {v7, v0, v5}, LX/Xal;->A06(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {v8}, Landroid/media/MediaPlayer;->start()V

    sget-object v0, LX/TrV;->A06:LX/TrV;

    invoke-virtual {v4, v0}, LX/2Zw;->A02(Ljava/lang/Object;)V

    invoke-static {v7, v1, v2, v3}, LX/Tb0;->A08(LX/Xal;LX/1We;LX/2qU;LX/2Zw;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0

    :cond_2
    iget-object v0, v14, LX/VPp;->$holder:LX/Xal;

    iget-object v0, v0, LX/Xal;->A06:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_3

    :try_start_1
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->pause()V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_3
    iget-object v0, v14, LX/VPp;->$holder:LX/Xal;

    invoke-virtual {v0}, LX/Xal;->A04()V

    iget-object v0, v14, LX/VPp;->$holder:LX/Xal;

    iget-object v1, v0, LX/Xal;->A05:Ljava/lang/Object;

    monitor-enter v1

    :try_start_2
    invoke-static {v0}, LX/Xal;->A00(LX/Xal;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v1

    iget-object v1, v14, LX/VPp;->$playbackState:LX/2Zw;

    sget-object v0, LX/TrV;->A05:LX/TrV;

    invoke-virtual {v1, v0}, LX/2Zw;->A02(Ljava/lang/Object;)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_5
    iget-object v1, v14, LX/VPp;->$playbackState:LX/2Zw;

    sget-object v0, LX/TrV;->A04:LX/TrV;

    invoke-virtual {v1, v0}, LX/2Zw;->A02(Ljava/lang/Object;)V

    iget-object v0, v14, LX/VPp;->$holder:LX/Xal;

    iget-object v11, v0, LX/Xal;->A07:Ljava/io/File;

    if-eqz v11, :cond_6

    invoke-virtual {v11}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v14, LX/VPp;->$ioExecutor$delegate:LX/13Y;

    invoke-static {v0}, LX/5NB;->A1A(LX/13X;)Ljava/util/concurrent/ExecutorService;

    move-result-object v13

    iget-object v0, v14, LX/VPp;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v16, v0

    iget-object v12, v14, LX/VPp;->$holder:LX/Xal;

    iget-object v10, v14, LX/VPp;->$audioMessageGating$delegate:LX/13Y;

    iget-object v9, v14, LX/VPp;->this$0:LX/Tb0;

    iget-object v8, v14, LX/VPp;->$playbackState:LX/2Zw;

    iget-object v7, v14, LX/VPp;->$currentPositionMs:LX/2Zw;

    iget-object v6, v14, LX/VPp;->$playbackPercentageDynamic:LX/1We;

    iget-object v5, v14, LX/VPp;->$playbackSpeed:LX/2Zw;

    iget-object v4, v14, LX/VPp;->$this_render:LX/2KW;

    iget-object v3, v14, LX/VPp;->$onFocusLost:Lkotlin/jvm/functions/Function0;

    iget-object v2, v14, LX/VPp;->$resolvedDurationMs:LX/2Zw;

    iget-object v1, v14, LX/VPp;->$durationMsRef:LX/2qU;

    iget-object v0, v14, LX/VPp;->$atRestAudioMediaValidator$delegate:LX/13Y;

    iget-object v15, v14, LX/VPp;->$counterLogger$delegate:LX/13Y;

    new-instance v14, LX/VFP;

    move-object/from16 v29, v3

    move-object/from16 v27, v2

    move-object/from16 v28, v11

    move-object/from16 v25, v7

    move-object/from16 v26, v5

    move-object/from16 v23, v1

    move-object/from16 v24, v8

    move-object/from16 v21, v4

    move-object/from16 v22, v6

    move-object/from16 v19, v0

    move-object/from16 v20, v15

    move-object/from16 v18, v10

    move-object/from16 v17, v16

    move-object/from16 v16, v12

    move-object v15, v9

    invoke-direct/range {v14 .. v29}, LX/VFP;-><init>(LX/Tb0;LX/Xal;Lcom/facebook/auth/usersession/FbUserSession;LX/13Y;LX/13Y;LX/13Y;LX/2KW;LX/1We;LX/2qU;LX/2Zw;LX/2Zw;LX/2Zw;LX/2Zw;Ljava/io/File;Lkotlin/jvm/functions/Function0;)V

    :goto_1
    invoke-interface {v13, v14}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object v0

    return-object v0

    :cond_6
    iget-object v0, v14, LX/VPp;->$ioExecutor$delegate:LX/13Y;

    invoke-static {v0}, LX/5NB;->A1A(LX/13X;)Ljava/util/concurrent/ExecutorService;

    move-result-object v13

    iget-object v0, v14, LX/VPp;->this$0:LX/Tb0;

    move-object/from16 v30, v0

    iget-object v15, v14, LX/VPp;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v12, v14, LX/VPp;->$httpProcessor$delegate:LX/13Y;

    iget-object v11, v14, LX/VPp;->$holder:LX/Xal;

    iget-object v10, v14, LX/VPp;->$audioMessageGating$delegate:LX/13Y;

    iget-object v9, v14, LX/VPp;->$playbackState:LX/2Zw;

    iget-object v8, v14, LX/VPp;->$currentPositionMs:LX/2Zw;

    iget-object v7, v14, LX/VPp;->$playbackPercentageDynamic:LX/1We;

    iget-object v6, v14, LX/VPp;->$playbackSpeed:LX/2Zw;

    iget-object v5, v14, LX/VPp;->$this_render:LX/2KW;

    iget-object v4, v14, LX/VPp;->$onFocusLost:Lkotlin/jvm/functions/Function0;

    iget-object v3, v14, LX/VPp;->$resolvedDurationMs:LX/2Zw;

    iget-object v2, v14, LX/VPp;->$durationMsRef:LX/2qU;

    iget-object v1, v14, LX/VPp;->$atRestAudioMediaValidator$delegate:LX/13Y;

    iget-object v0, v14, LX/VPp;->$counterLogger$delegate:LX/13Y;

    new-instance v14, LX/SJQ;

    move-object/from16 v29, v4

    move-object/from16 v27, v6

    move-object/from16 v28, v3

    move-object/from16 v25, v9

    move-object/from16 v26, v8

    move-object/from16 v23, v7

    move-object/from16 v24, v2

    move-object/from16 v21, v0

    move-object/from16 v22, v5

    move-object/from16 v19, v10

    move-object/from16 v20, v1

    move-object/from16 v18, v12

    move-object/from16 v17, v15

    move-object/from16 v16, v11

    move-object/from16 v15, v30

    invoke-direct/range {v14 .. v29}, LX/SJQ;-><init>(LX/Tb0;LX/Xal;Lcom/facebook/auth/usersession/FbUserSession;LX/13Y;LX/13Y;LX/13Y;LX/13Y;LX/2KW;LX/1We;LX/2qU;LX/2Zw;LX/2Zw;LX/2Zw;LX/2Zw;Lkotlin/jvm/functions/Function0;)V

    goto :goto_1
.end method
