.class public final LX/VPr;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $flyoutTriggerRef:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic $isImageLoadFailedState:LX/2Zw;

.field public final synthetic $isVideo:Z

.field public final synthetic $isVideoLoadFailedState:LX/2Zw;

.field public final synthetic $isVideoLoadStalledState:LX/2Zw;

.field public final synthetic $isVideoLoadedState:LX/2Zw;

.field public final synthetic $latestRole:LX/2qU;

.field public final synthetic $playerOrigin:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

.field public final synthetic $role:LX/U8e;

.field public final synthetic $timerRef:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic $videoFallbackJobRef:LX/2qU;

.field public final synthetic $videoId:Ljava/lang/String;

.field public final synthetic $videoPrepareGenerationState:LX/2Zw;

.field public final synthetic $videoProgressCallbackRef:LX/2qU;

.field public final synthetic $videoTtrcStopLoggedRef:LX/2qU;

.field public final synthetic this$0:LX/TbT;


# direct methods
.method public constructor <init>(LX/2qU;LX/2qU;LX/2qU;LX/2qU;LX/2Zw;LX/2Zw;LX/2Zw;LX/2Zw;LX/2Zw;LX/U8e;LX/TbT;Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;Z)V
    .locals 1

    move/from16 v0, p16

    iput-boolean v0, p0, LX/VPr;->$isVideo:Z

    iput-object p11, p0, LX/VPr;->this$0:LX/TbT;

    iput-object p1, p0, LX/VPr;->$latestRole:LX/2qU;

    iput-object p5, p0, LX/VPr;->$isImageLoadFailedState:LX/2Zw;

    iput-object p6, p0, LX/VPr;->$isVideoLoadFailedState:LX/2Zw;

    iput-object p7, p0, LX/VPr;->$isVideoLoadStalledState:LX/2Zw;

    iput-object p8, p0, LX/VPr;->$videoPrepareGenerationState:LX/2Zw;

    iput-object p13, p0, LX/VPr;->$videoId:Ljava/lang/String;

    iput-object p12, p0, LX/VPr;->$playerOrigin:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    iput-object p9, p0, LX/VPr;->$isVideoLoadedState:LX/2Zw;

    iput-object p2, p0, LX/VPr;->$videoTtrcStopLoggedRef:LX/2qU;

    iput-object p3, p0, LX/VPr;->$videoFallbackJobRef:LX/2qU;

    iput-object p10, p0, LX/VPr;->$role:LX/U8e;

    iput-object p14, p0, LX/VPr;->$flyoutTriggerRef:Ljava/util/concurrent/atomic/AtomicReference;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/VPr;->$timerRef:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p4, p0, LX/VPr;->$videoProgressCallbackRef:LX/2qU;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    iget-boolean v1, v0, LX/VPr;->$isVideo:Z

    const/16 v16, 0x0

    if-nez v1, :cond_0

    return-object v16

    :cond_0
    iget-object v2, v0, LX/VPr;->this$0:LX/TbT;

    sget-object v1, LX/TbT;->A0u:LX/UKW;

    iget-boolean v1, v2, LX/TbT;->A0i:Z

    if-eqz v1, :cond_1

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v16

    :cond_1
    iget-object v14, v0, LX/VPr;->$latestRole:LX/2qU;

    iget-object v13, v0, LX/VPr;->$isImageLoadFailedState:LX/2Zw;

    iget-object v12, v0, LX/VPr;->$isVideoLoadFailedState:LX/2Zw;

    iget-object v11, v0, LX/VPr;->$isVideoLoadStalledState:LX/2Zw;

    iget-object v10, v0, LX/VPr;->$videoPrepareGenerationState:LX/2Zw;

    iget-object v9, v0, LX/VPr;->this$0:LX/TbT;

    iget-object v8, v0, LX/VPr;->$videoId:Ljava/lang/String;

    iget-object v7, v0, LX/VPr;->$playerOrigin:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    iget-object v6, v0, LX/VPr;->$isVideoLoadedState:LX/2Zw;

    iget-object v5, v0, LX/VPr;->$videoTtrcStopLoggedRef:LX/2qU;

    iget-object v4, v0, LX/VPr;->$videoFallbackJobRef:LX/2qU;

    iget-object v3, v0, LX/VPr;->$role:LX/U8e;

    iget-object v2, v0, LX/VPr;->$flyoutTriggerRef:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v1, v0, LX/VPr;->$timerRef:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v0, v0, LX/VPr;->$videoProgressCallbackRef:LX/2qU;

    new-instance v15, LX/UyF;

    move-object/from16 v30, v2

    move-object/from16 v31, v1

    move-object/from16 v29, v8

    move-object/from16 v28, v7

    move-object/from16 v27, v9

    move-object/from16 v26, v3

    move-object/from16 v25, v6

    move-object/from16 v24, v10

    move-object/from16 v23, v11

    move-object/from16 v22, v12

    move-object/from16 v21, v13

    move-object/from16 v20, v0

    move-object/from16 v19, v4

    move-object/from16 v18, v5

    move-object/from16 v17, v14

    invoke-direct/range {v15 .. v31}, LX/UyF;-><init>(Landroid/os/Handler;LX/2qU;LX/2qU;LX/2qU;LX/2qU;LX/2Zw;LX/2Zw;LX/2Zw;LX/2Zw;LX/2Zw;LX/U8e;LX/TbT;Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;)V

    return-object v15
.end method
