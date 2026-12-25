.class public final LX/PQB;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $currentVideoBoundGeneration:I

.field public final synthetic $currentVisibleItemIndex:I

.field public final synthetic $displayUri:Ljava/lang/String;

.field public final synthetic $durationString:Ljava/lang/String;

.field public final synthetic $fosRevealed:LX/2Zw;

.field public final synthetic $gating$delegate:LX/13Y;

.field public final synthetic $grootCallbackListener:LX/UyE;

.field public final synthetic $idleLoopCap:LX/O0T;

.field public final synthetic $idleLoopEnd:LX/2qU;

.field public final synthetic $imageLoadState:LX/NnH;

.field public final synthetic $isActiveNowEnabled:Z

.field public final synthetic $isArchiveVideoEnabled:Z

.field public final synthetic $isAwaitingDetail:Z

.field public final synthetic $isDetailFailed:Z

.field public final synthetic $isFailedStandaloneCard:Z

.field public final synthetic $isFosRevealed:Z

.field public final synthetic $isFragmentResumed:Z

.field public final synthetic $isImageFailed:Z

.field public final synthetic $isImageLoaded:Z

.field public final synthetic $isInVideoWindow:Z

.field public final synthetic $isMediaBlocked:Z

.field public final synthetic $isOverlayShown:Z

.field public final synthetic $isPausedForIdle:Z

.field public final synthetic $isPosterMissing:Z

.field public final synthetic $isPublishing:Z

.field public final synthetic $isVideo:Z

.field public final synthetic $isVideoMuted:Z

.field public final synthetic $playerMemoryTracker:LX/U03;

.field public final synthetic $playerOrigin:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

.field public final synthetic $presenceManager:LX/4Kj;

.field public final synthetic $quicksnapArchive:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

.field public final synthetic $reactionAnimationCoordinates:[I

.field public final synthetic $reactionFailures:Ljava/util/Set;

.field public final synthetic $reveal:Lkotlin/jvm/functions/Function1;

.field public final synthetic $richVideoPlayerParams:LX/9zl;

.field public final synthetic $sendCardController:LX/PVJ;

.field public final synthetic $sendCardState:LX/O79;

.field public final synthetic $showSmoreAttribution:Z

.field public final synthetic $shownReactions:Ljava/util/List;

.field public final synthetic $showsReloadButtons:Z

.field public final synthetic $videoId:Ljava/lang/String;

.field public final synthetic $videoMediaReady:LX/2Zw;

.field public final synthetic this$0:LX/NXd;


# direct methods
.method public constructor <init>(LX/13Y;LX/2qU;LX/2Zw;LX/2Zw;LX/O0T;LX/NnH;LX/UyE;LX/NXd;LX/PVJ;LX/O79;Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;LX/U03;LX/4Kj;Lcom/facebook/video/common/playerorigin/PlayerOrigin;LX/9zl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Lkotlin/jvm/functions/Function1;[IIIZZZZZZZZZZZZZZZZZZ)V
    .locals 2

    const/4 v0, 0x1

    move/from16 v1, p23

    iput v1, p0, LX/PQB;->$currentVisibleItemIndex:I

    iput-object p8, p0, LX/PQB;->this$0:LX/NXd;

    move/from16 v1, p25

    iput-boolean v1, p0, LX/PQB;->$isVideo:Z

    move-object/from16 v1, p16

    iput-object v1, p0, LX/PQB;->$videoId:Ljava/lang/String;

    move-object/from16 v1, p14

    iput-object v1, p0, LX/PQB;->$playerOrigin:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    move/from16 v1, p26

    iput-boolean v1, p0, LX/PQB;->$isOverlayShown:Z

    move/from16 v1, p27

    iput-boolean v1, p0, LX/PQB;->$isMediaBlocked:Z

    move/from16 v1, p28

    iput-boolean v1, p0, LX/PQB;->$isPausedForIdle:Z

    move/from16 v1, p29

    iput-boolean v1, p0, LX/PQB;->$isVideoMuted:Z

    move/from16 v1, p24

    iput v1, p0, LX/PQB;->$currentVideoBoundGeneration:I

    move/from16 v1, p30

    iput-boolean v1, p0, LX/PQB;->$isInVideoWindow:Z

    iput-object p12, p0, LX/PQB;->$playerMemoryTracker:LX/U03;

    move/from16 v1, p31

    iput-boolean v1, p0, LX/PQB;->$isAwaitingDetail:Z

    iput-object p10, p0, LX/PQB;->$sendCardState:LX/O79;

    iput-object p9, p0, LX/PQB;->$sendCardController:LX/PVJ;

    iput-object p11, p0, LX/PQB;->$quicksnapArchive:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

    move/from16 v1, p32

    iput-boolean v1, p0, LX/PQB;->$isPosterMissing:Z

    move-object/from16 v1, p22

    iput-object v1, p0, LX/PQB;->$reactionAnimationCoordinates:[I

    iput-object p6, p0, LX/PQB;->$imageLoadState:LX/NnH;

    move/from16 v1, p33

    iput-boolean v1, p0, LX/PQB;->$isFosRevealed:Z

    iput-object p2, p0, LX/PQB;->$idleLoopEnd:LX/2qU;

    iput-object p5, p0, LX/PQB;->$idleLoopCap:LX/O0T;

    move-object/from16 v1, p15

    iput-object v1, p0, LX/PQB;->$richVideoPlayerParams:LX/9zl;

    iput-object p1, p0, LX/PQB;->$gating$delegate:LX/13Y;

    move/from16 v1, p34

    iput-boolean v1, p0, LX/PQB;->$isDetailFailed:Z

    move/from16 v1, p35

    iput-boolean v1, p0, LX/PQB;->$isFailedStandaloneCard:Z

    move/from16 v1, p36

    iput-boolean v1, p0, LX/PQB;->$isImageFailed:Z

    move/from16 v1, p37

    iput-boolean v1, p0, LX/PQB;->$showsReloadButtons:Z

    move/from16 v1, p38

    iput-boolean v1, p0, LX/PQB;->$isArchiveVideoEnabled:Z

    move/from16 v1, p39

    iput-boolean v1, p0, LX/PQB;->$showSmoreAttribution:Z

    move-object/from16 v1, p17

    iput-object v1, p0, LX/PQB;->$durationString:Ljava/lang/String;

    move-object/from16 v1, p21

    iput-object v1, p0, LX/PQB;->$reveal:Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, p18

    iput-object v1, p0, LX/PQB;->$displayUri:Ljava/lang/String;

    move/from16 v1, p40

    iput-boolean v1, p0, LX/PQB;->$isImageLoaded:Z

    iput-object p7, p0, LX/PQB;->$grootCallbackListener:LX/UyE;

    move/from16 v1, p41

    iput-boolean v1, p0, LX/PQB;->$isPublishing:Z

    iput-object p3, p0, LX/PQB;->$videoMediaReady:LX/2Zw;

    iput-object p4, p0, LX/PQB;->$fosRevealed:LX/2Zw;

    move/from16 v1, p42

    iput-boolean v1, p0, LX/PQB;->$isFragmentResumed:Z

    move-object/from16 v1, p19

    iput-object v1, p0, LX/PQB;->$shownReactions:Ljava/util/List;

    move-object/from16 v1, p20

    iput-object v1, p0, LX/PQB;->$reactionFailures:Ljava/util/Set;

    iput-object p13, p0, LX/PQB;->$presenceManager:LX/4Kj;

    iput-boolean v0, p0, LX/PQB;->$isActiveNowEnabled:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public static final A00(LX/NXd;LX/PVJ;Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;)Z
    .locals 2

    if-nez p1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    sget-wide v0, LX/NXd;->A0U:J

    iget-object v0, p0, LX/NXd;->A08:LX/MtT;

    iget-object v0, v0, LX/MtT;->A0g:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/6Kv;

    const/4 p1, 0x0

    if-eqz v0, :cond_1

    check-cast v1, LX/6Kv;

    if-eqz v1, :cond_1

    iget-object p0, v1, LX/6Kv;->A00:Ljava/lang/Object;

    check-cast p0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

    if-eqz p0, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A08:Ljava/lang/String;

    iget-object v0, p2, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object p1, p0

    :cond_1
    iget-object v1, p3, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;->A0A:Ljava/lang/String;

    if-eqz p1, :cond_2

    move-object p2, p1

    :cond_2
    iget-object v0, p2, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A03:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 82

    move-object/from16 v3, p1

    move-object/from16 v0, p2

    check-cast v3, LX/2vF;

    check-cast v0, LX/2aN;

    iget-wide v1, v0, LX/2aN;->A00:J

    const/16 v25, 0x0

    move/from16 v0, v25

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/2aN;->A07(J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1, v2}, LX/2aN;->A01(J)I

    move-result v16

    :goto_0
    invoke-static {v1, v2}, LX/2aN;->A06(J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1, v2}, LX/2aN;->A00(J)I

    move-result v2

    :goto_1
    move/from16 v0, v16

    int-to-float v1, v0

    const v0, 0x3f733333    # 0.95f

    mul-float/2addr v1, v0

    float-to-int v1, v1

    int-to-float v2, v2

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v0, v2

    float-to-int v0, v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/16 v0, 0x4b0

    if-le v1, v0, :cond_1

    const/16 v1, 0x4b0

    :goto_2
    move/from16 v51, v1

    :cond_0
    const v0, 0x3da3d70a    # 0.08f

    mul-float/2addr v2, v0

    float-to-int v0, v2

    move/from16 v75, v0

    const v0, 0x102cf

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v32

    check-cast v32, LX/9WW;

    const v0, -0x4b557a62

    invoke-virtual {v3, v0}, LX/2KW;->A0A(I)V

    goto :goto_3

    :cond_1
    const/4 v0, 0x1

    const/16 v51, 0x1

    if-lt v1, v0, :cond_0

    goto :goto_2

    :cond_2
    iget-object v0, v3, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0}, LX/Bad;->A06(LX/1Wa;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v2, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    goto :goto_1

    :cond_3
    iget-object v0, v3, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0}, LX/Bad;->A06(LX/1Wa;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    move/from16 v16, v0

    goto :goto_0

    :goto_3
    :try_start_0
    move-object/from16 v0, p0

    iget v8, v0, LX/PQB;->$currentVisibleItemIndex:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v33

    iget-object v7, v0, LX/PQB;->this$0:LX/NXd;

    sget-wide v1, LX/NXd;->A0U:J

    iget v1, v7, LX/NXd;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v34

    iget-boolean v6, v0, LX/PQB;->$isVideo:Z

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v35

    iget-object v5, v0, LX/PQB;->$videoId:Ljava/lang/String;

    iget-object v4, v0, LX/PQB;->$playerOrigin:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    iget-boolean v2, v0, LX/PQB;->$isOverlayShown:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v38

    iget-boolean v1, v0, LX/PQB;->$isMediaBlocked:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v39

    const/16 v24, 0x1

    iget-boolean v9, v0, LX/PQB;->$isPausedForIdle:Z

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v40

    const/16 v17, 0x4

    move-object/from16 v36, v5

    move-object/from16 v37, v4

    filled-new-array/range {v33 .. v40}, [Ljava/lang/Object;

    move-result-object v12

    iget-object v11, v0, LX/PQB;->$idleLoopEnd:LX/2qU;

    iget-object v10, v0, LX/PQB;->$idleLoopCap:LX/O0T;

    new-instance v9, LX/PN8;

    move-object/from16 v26, v9

    move-object/from16 v27, v11

    move-object/from16 v28, v3

    move-object/from16 v29, v10

    move-object/from16 v30, v7

    move-object/from16 v31, v4

    move-object/from16 v33, v5

    move/from16 v34, v8

    move/from16 v35, v6

    move/from16 v36, v1

    move/from16 v37, v2

    invoke-direct/range {v26 .. v37}, LX/PN8;-><init>(LX/2qU;LX/2vF;LX/O0T;LX/NXd;Lcom/facebook/video/common/playerorigin/PlayerOrigin;LX/9WW;Ljava/lang/String;IZZZ)V

    invoke-static {v3, v9, v12}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, LX/2KW;->A08()V

    const v1, -0x4b557a4c

    invoke-virtual {v3, v1}, LX/2KW;->A0A(I)V

    :try_start_1
    iget-boolean v13, v0, LX/PQB;->$isVideoMuted:Z

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v26

    iget v1, v0, LX/PQB;->$currentVideoBoundGeneration:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    iget-boolean v12, v0, LX/PQB;->$isVideo:Z

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v28

    iget-object v10, v0, LX/PQB;->$videoId:Ljava/lang/String;

    iget-object v7, v0, LX/PQB;->$playerOrigin:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    iget v11, v0, LX/PQB;->$currentVisibleItemIndex:I

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v31

    const/16 v23, 0x2

    const/16 v64, 0x3

    move-object/from16 v29, v10

    move-object/from16 v30, v7

    filled-new-array/range {v26 .. v31}, [Ljava/lang/Object;

    move-result-object v1

    iget-object v9, v0, LX/PQB;->$richVideoPlayerParams:LX/9zl;

    iget-object v6, v0, LX/PQB;->this$0:LX/NXd;

    iget-object v5, v0, LX/PQB;->$gating$delegate:LX/13Y;

    new-instance v4, LX/PMG;

    move-object/from16 v8, v32

    invoke-direct/range {v4 .. v13}, LX/PMG;-><init>(LX/13Y;LX/NXd;Lcom/facebook/video/common/playerorigin/PlayerOrigin;LX/9WW;LX/9zl;Ljava/lang/String;IZZ)V

    invoke-static {v3, v4, v1}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v3}, LX/2KW;->A08()V

    const v1, -0x4b557a4b

    invoke-virtual {v3, v1}, LX/2KW;->A0A(I)V

    :try_start_2
    iget-boolean v2, v0, LX/PQB;->$isVideo:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    iget-object v10, v0, LX/PQB;->$videoId:Ljava/lang/String;

    iget-object v11, v0, LX/PQB;->$playerOrigin:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    iget-boolean v1, v0, LX/PQB;->$isInVideoWindow:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    iget-object v7, v0, LX/PQB;->$playerMemoryTracker:LX/U03;

    iget-boolean v1, v0, LX/PQB;->$isMediaBlocked:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    move-object v13, v7

    filled-new-array/range {v9 .. v14}, [Ljava/lang/Object;

    move-result-object v4

    iget-object v6, v0, LX/PQB;->this$0:LX/NXd;

    new-instance v5, LX/SiH;

    move-object v8, v11

    move-object/from16 v9, v32

    move/from16 v11, v23

    move v12, v2

    move v13, v1

    invoke-direct/range {v5 .. v13}, LX/SiH;-><init>(LX/NXd;LX/U03;Lcom/facebook/video/common/playerorigin/PlayerOrigin;LX/9WW;Ljava/lang/String;IZZ)V

    invoke-static {v3, v5, v4}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v3}, LX/2KW;->A08()V

    const v1, -0x4b557a4a

    invoke-virtual {v3, v1}, LX/2KW;->A0A(I)V

    :try_start_3
    const/16 v1, 0x15f

    invoke-static {v3, v1}, LX/Bag;->A0F(LX/2KW;I)LX/2Zw;

    move-result-object v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v1, -0x4b557a49

    invoke-virtual {v3, v1}, LX/2KW;->A0A(I)V

    :try_start_4
    iget-object v5, v0, LX/PQB;->this$0:LX/NXd;

    iget-object v1, v5, LX/NXd;->A0A:LX/PVA;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v2, 0x30

    new-instance v1, LX/Skf;

    invoke-direct {v1, v9, v5, v2}, LX/Skf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v1, v4}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/ULo;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v3}, LX/2KW;->A08()V

    const v1, -0x4b557a48

    invoke-virtual {v3, v1}, LX/2KW;->A0A(I)V

    :try_start_5
    iget-boolean v6, v0, LX/PQB;->$isAwaitingDetail:Z

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v5

    iget-object v4, v0, LX/PQB;->$quicksnapArchive:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

    const/16 v2, 0x8

    new-instance v1, LX/Sla;

    invoke-direct {v1, v2, v4, v10, v6}, LX/Sla;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v3, v1, v5}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v3}, LX/2KW;->A08()V

    iget-object v1, v0, LX/PQB;->$sendCardState:LX/O79;

    invoke-static {v1}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v39

    const v1, -0x4b557a47

    invoke-virtual {v3, v1}, LX/2KW;->A0A(I)V

    :try_start_6
    iget-object v5, v0, LX/PQB;->$sendCardController:LX/PVJ;

    iget-object v1, v0, LX/PQB;->$quicksnapArchive:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

    iget-object v4, v1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A03:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;

    const/16 v22, 0x0

    move/from16 v2, v25

    move/from16 v1, v51

    invoke-static {v3, v5, v4, v1, v2}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/archive/api/MsgrQuicksnapCardMediaSwapKt;->A00(LX/2KW;LX/PVJ;Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;IZ)Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;

    move-result-object v8
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-virtual {v3}, LX/2KW;->A08()V

    iget-object v14, v8, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;->A0A:Ljava/lang/String;

    move-object v7, v14

    invoke-static {v14}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    const-string v50, ""

    if-eqz v1, :cond_4

    iget-object v7, v8, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;->A08:Ljava/lang/String;

    if-nez v7, :cond_4

    move-object/from16 v7, v50

    :cond_4
    iget-object v1, v0, LX/PQB;->$quicksnapArchive:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

    iget-object v1, v1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A03:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;

    iget-object v6, v1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;->A09:Ljava/lang/String;

    const/16 v28, 0x0

    if-eqz v6, :cond_5

    iget-boolean v1, v0, LX/PQB;->$isPosterMissing:Z

    if-nez v1, :cond_5

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    :cond_5
    move-object/from16 v6, v22

    :cond_6
    const v1, -0x4b557a46

    invoke-virtual {v3, v1}, LX/2KW;->A0A(I)V

    :try_start_7
    iget-object v1, v0, LX/PQB;->this$0:LX/NXd;

    iget-object v1, v1, LX/NXd;->A0D:Ljava/lang/String;

    filled-new-array {v1, v6}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x160

    invoke-static {v3, v2, v1}, LX/Baf;->A0N(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v60
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    const v1, -0x4b557a45

    invoke-virtual {v3, v1}, LX/2KW;->A0A(I)V

    :try_start_8
    iget-object v4, v0, LX/PQB;->this$0:LX/NXd;

    iget-object v1, v4, LX/NXd;->A0D:Ljava/lang/String;

    invoke-static/range {v51 .. v51}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v1, v5, v6}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v20, 0x5

    new-instance v1, LX/SlM;

    move-object/from16 v58, v1

    move-object/from16 v59, v3

    move-object/from16 v61, v4

    move-object/from16 v62, v6

    move/from16 v63, v51

    invoke-direct/range {v58 .. v64}, LX/SlM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-static {v3, v1, v2}, LX/MnF;->A0M(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/1HM;

    move-result-object v49
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    const v1, -0x4b557a44

    invoke-virtual {v3, v1}, LX/2KW;->A0A(I)V

    :try_start_9
    iget-object v11, v0, LX/PQB;->this$0:LX/NXd;

    iget-object v2, v11, LX/NXd;->A0D:Ljava/lang/String;

    iget-object v1, v8, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;->A08:Ljava/lang/String;

    iget-boolean v4, v0, LX/PQB;->$isPosterMissing:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v34

    invoke-static/range {v39 .. v39}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v35

    move-object/from16 v29, v2

    move-object/from16 v30, v5

    move-object/from16 v31, v7

    move-object/from16 v32, v1

    move-object/from16 v33, v6

    filled-new-array/range {v29 .. v35}, [Ljava/lang/Object;

    move-result-object v13

    iget-object v12, v0, LX/PQB;->$quicksnapArchive:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

    iget-object v2, v0, LX/PQB;->$sendCardController:LX/PVJ;

    new-instance v1, LX/PMQ;

    move-object/from16 v29, v1

    move-object/from16 v30, v3

    move-object/from16 v31, v10

    move-object/from16 v32, v11

    move-object/from16 v33, v2

    move-object/from16 v34, v12

    move-object/from16 v35, v8

    move-object/from16 v36, v6

    move-object/from16 v37, v7

    move/from16 v38, v51

    move/from16 v40, v4

    invoke-direct/range {v29 .. v40}, LX/PMQ;-><init>(LX/2vF;LX/ULo;LX/NXd;LX/PVJ;Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;Ljava/lang/String;Ljava/lang/String;IZZ)V

    invoke-static {v3, v1, v13}, LX/MnF;->A0M(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/1HM;

    move-result-object v48
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    const v1, -0x4b557a43

    invoke-virtual {v3, v1}, LX/2KW;->A0A(I)V

    :try_start_a
    iget-object v2, v0, LX/PQB;->$sendCardController:LX/PVJ;

    move-object/from16 v1, v22

    if-eqz v2, :cond_7

    move-object v1, v14

    :cond_7
    filled-new-array {v5, v1}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v6, 0xc

    new-instance v4, LX/Ss0;

    move/from16 v1, v51

    invoke-direct {v4, v1, v6, v2, v8}, LX/Ss0;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v4, v5}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/2Ky;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    invoke-virtual {v3}, LX/2KW;->A08()V

    iget-object v1, v0, LX/PQB;->$reactionAnimationCoordinates:[I

    move-object/from16 v18, v1

    if-eqz v1, :cond_8

    iget-object v1, v0, LX/PQB;->$quicksnapArchive:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

    iget v4, v0, LX/PQB;->$currentVisibleItemIndex:I

    iget-object v2, v0, LX/PQB;->this$0:LX/NXd;

    iget-object v1, v1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A0B:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_8

    iget v1, v2, LX/NXd;->A00:I

    if-ne v4, v1, :cond_8

    iget-object v1, v3, LX/2KW;->A0E:LX/1Wa;

    iget-object v1, v1, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v1}, LX/6m0;->A00(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_9

    :cond_8
    move-object/from16 v18, v22

    :cond_9
    iget-object v1, v0, LX/PQB;->this$0:LX/NXd;

    iget-object v1, v1, LX/NXd;->A06:LX/VaL;

    if-eqz v1, :cond_c

    iget-object v1, v0, LX/PQB;->$quicksnapArchive:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

    invoke-static {v1}, LX/O8f;->A00(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-static {v9}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v1

    if-nez v1, :cond_a

    iget-object v1, v0, LX/PQB;->$imageLoadState:LX/NnH;

    if-nez v1, :cond_c

    iget-boolean v1, v0, LX/PQB;->$isMediaBlocked:Z

    if-nez v1, :cond_c

    iget-boolean v1, v0, LX/PQB;->$isFosRevealed:Z

    if-nez v1, :cond_c

    :cond_a
    const/16 v73, 0x1

    :goto_4
    const v1, -0x4b557a2d

    invoke-virtual {v3, v1}, LX/2KW;->A0A(I)V

    if-eqz v18, :cond_b

    const/4 v1, 0x1

    if-nez v73, :cond_d

    :cond_b
    const/4 v1, 0x0

    goto :goto_5

    :cond_c
    const/16 v73, 0x0

    goto :goto_4

    :cond_d
    :goto_5
    :try_start_b
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iget-object v7, v0, LX/PQB;->$quicksnapArchive:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

    iget-object v4, v7, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A08:Ljava/lang/String;

    iget-object v2, v0, LX/PQB;->this$0:LX/NXd;

    iget-object v1, v2, LX/NXd;->A07:Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;

    filled-new-array {v8, v4, v1}, [Ljava/lang/Object;

    move-result-object v4

    new-instance v1, LX/VQm;

    move-object/from16 v68, v1

    move/from16 v69, v6

    move-object/from16 v70, v18

    move-object/from16 v71, v7

    move-object/from16 v72, v2

    invoke-direct/range {v68 .. v73}, LX/VQm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v3, v1, v4}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    invoke-static {v3}, LX/Bab;->A0L(LX/2KW;)LX/23J;

    move-result-object v8

    const/high16 v21, 0x42c80000    # 100.0f

    move/from16 v1, v21

    invoke-static {v8, v1}, LX/Bad;->A0R(LX/1Yw;F)LX/1Yw;

    move-result-object v72

    iget-boolean v1, v0, LX/PQB;->$isDetailFailed:Z

    move/from16 v47, v1

    iget-boolean v13, v0, LX/PQB;->$isFailedStandaloneCard:Z

    iget-boolean v6, v0, LX/PQB;->$isImageFailed:Z

    iget-boolean v1, v0, LX/PQB;->$showsReloadButtons:Z

    move/from16 v34, v1

    iget-object v2, v0, LX/PQB;->this$0:LX/NXd;

    iget-boolean v1, v0, LX/PQB;->$isAwaitingDetail:Z

    move/from16 v46, v1

    iget-object v1, v0, LX/PQB;->$quicksnapArchive:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

    move-object/from16 v74, v1

    iget-object v1, v0, LX/PQB;->$sendCardController:LX/PVJ;

    move-object/from16 v45, v1

    iget-object v7, v0, LX/PQB;->$sendCardState:LX/O79;

    iget-boolean v1, v0, LX/PQB;->$isArchiveVideoEnabled:Z

    move/from16 v44, v1

    iget-boolean v1, v0, LX/PQB;->$showSmoreAttribution:Z

    move/from16 v43, v1

    iget-object v1, v0, LX/PQB;->$durationString:Ljava/lang/String;

    move-object/from16 v42, v1

    iget-object v12, v0, LX/PQB;->$reveal:Lkotlin/jvm/functions/Function1;

    iget-boolean v1, v0, LX/PQB;->$isMediaBlocked:Z

    move/from16 v41, v1

    iget-boolean v1, v0, LX/PQB;->$isPosterMissing:Z

    move/from16 v40, v1

    iget-object v1, v0, LX/PQB;->$displayUri:Ljava/lang/String;

    move-object/from16 v66, v1

    iget-boolean v1, v0, LX/PQB;->$isImageLoaded:Z

    move/from16 v39, v1

    iget-boolean v1, v0, LX/PQB;->$isVideo:Z

    move/from16 v38, v1

    iget-boolean v1, v0, LX/PQB;->$isInVideoWindow:Z

    move/from16 v37, v1

    iget-object v14, v0, LX/PQB;->$playerOrigin:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    iget-object v4, v0, LX/PQB;->$richVideoPlayerParams:LX/9zl;

    iget-object v9, v0, LX/PQB;->$grootCallbackListener:LX/UyE;

    iget v1, v0, LX/PQB;->$currentVisibleItemIndex:I

    move/from16 v65, v1

    iget-boolean v1, v0, LX/PQB;->$isOverlayShown:Z

    move/from16 v36, v1

    iget-boolean v1, v0, LX/PQB;->$isPublishing:Z

    move/from16 v35, v1

    iget-object v1, v0, LX/PQB;->$videoMediaReady:LX/2Zw;

    move-object/from16 v64, v1

    iget-boolean v1, v0, LX/PQB;->$isVideoMuted:Z

    move/from16 v33, v1

    iget-object v1, v0, LX/PQB;->$fosRevealed:LX/2Zw;

    move-object/from16 v61, v1

    iget-boolean v1, v0, LX/PQB;->$isFragmentResumed:Z

    move/from16 v32, v1

    iget-object v1, v0, LX/PQB;->$gating$delegate:LX/13Y;

    move-object/from16 v63, v1

    iget-object v1, v0, LX/PQB;->$shownReactions:Ljava/util/List;

    move-object/from16 v70, v1

    iget-object v1, v0, LX/PQB;->$reactionFailures:Ljava/util/Set;

    move-object/from16 v69, v1

    iget-object v1, v0, LX/PQB;->$presenceManager:LX/4Kj;

    move-object/from16 v68, v1

    iget-boolean v0, v0, LX/PQB;->$isActiveNowEnabled:Z

    move/from16 v67, v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v19

    if-nez v47, :cond_e

    if-eqz v13, :cond_f

    if-eqz v6, :cond_f

    :cond_e
    if-eqz v34, :cond_f

    const v0, 0x7f1437da

    invoke-static {v3, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v57

    iget-object v15, v2, LX/NXd;->A0C:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/16 v1, 0x17

    new-instance v10, LX/SjU;

    move-object/from16 v0, v74

    invoke-direct {v10, v1, v0, v2, v13}, LX/SjU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    new-instance v11, LX/2Lz;

    move-object/from16 v1, v22

    invoke-direct {v11, v1, v1, v10}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    sget-object v55, LX/8UT;->A02:LX/8UT;

    new-instance v0, LX/COt;

    move-object/from16 v52, v0

    move-object/from16 v53, v11

    move-object/from16 v54, v1

    move-object/from16 v56, v15

    move-object/from16 v58, v1

    move/from16 v59, v24

    invoke-direct/range {v52 .. v59}, LX/COt;-><init>(LX/3E7;LX/1Yw;LX/8UT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    move-object/from16 v1, v19

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_f
    move/from16 v0, v21

    invoke-static {v8, v0}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v1

    const/high16 v0, 0x425c0000    # 55.0f

    invoke-static {v1, v0}, LX/2Ke;->A03(LX/1Yw;F)LX/1Yw;

    move-result-object v10

    move/from16 v0, v75

    int-to-long v0, v0

    const-wide/high16 v26, 0x7ff9000000000000L

    or-long v0, v0, v26

    invoke-static {v10, v0, v1}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v31

    if-nez v46, :cond_10

    new-instance v10, LX/PO4;

    move-object/from16 v1, v74

    move/from16 v0, v17

    invoke-direct {v10, v1, v2, v0}, LX/PO4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v0, v31

    invoke-static {v0, v10}, LX/2aC;->A01(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v31

    :cond_10
    sget-object v30, LX/2LQ;->A04:LX/2LQ;

    sget-object v62, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v29

    move/from16 v0, v51

    int-to-long v0, v0

    or-long v0, v0, v26

    invoke-static {v8, v0, v1}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    const-string v0, "msgr_quicksnap_archive_card_image"

    invoke-static {v1, v0}, LX/23K;->A0R(LX/1Yw;Ljava/lang/Object;)LX/1Yw;

    move-result-object v1

    move/from16 v0, v24

    invoke-static {v1, v0}, LX/23K;->A0c(LX/1Yw;Z)LX/1Yw;

    move-result-object v1

    move-object/from16 v10, v74

    move/from16 v0, v23

    invoke-static {v10, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz v45, :cond_35

    iget-object v10, v10, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A01:LX/NnL;

    sget-object v0, LX/NnL;->A02:LX/NnL;

    if-ne v10, v0, :cond_35

    if-nez v7, :cond_35

    const v0, 0x7f1437f0

    invoke-static {v8, v3, v0}, LX/Bad;->A0V(LX/1Yw;LX/PTC;I)LX/1Yw;

    move-result-object v10

    move/from16 v0, v24

    invoke-static {v10, v0}, LX/2LX;->A0B(LX/1Yw;Z)LX/1Yw;

    move-result-object v0

    :goto_6
    invoke-virtual {v1, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v27

    if-eqz v44, :cond_11

    const/high16 v0, -0x1000000

    new-instance v1, LX/Nah;

    invoke-direct {v1, v0}, LX/Nah;-><init>(I)V

    move-object/from16 v0, v27

    invoke-static {v1, v0}, LX/23K;->A03(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v27

    :cond_11
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v12, :cond_22

    if-eqz v41, :cond_22

    iget-object v6, v2, LX/NXd;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    move/from16 v1, v21

    invoke-static {v8, v1}, LX/Bad;->A0P(LX/1Yw;F)LX/1Yw;

    move-result-object v46

    const/16 v5, 0x2e

    new-instance v4, LX/Si3;

    move-object/from16 v1, v61

    invoke-direct {v4, v12, v1, v5}, LX/Si3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v5, v2, LX/NXd;->A0D:Ljava/lang/String;

    new-instance v1, LX/NWk;

    move-object/from16 v44, v1

    move-object/from16 v45, v6

    move-object/from16 v47, v22

    move-object/from16 v48, v5

    move-object/from16 v49, v4

    move/from16 v50, v24

    move/from16 v51, v25

    invoke-direct/range {v44 .. v51}, LX/NWk;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v4, v2, LX/NXd;->A0C:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move/from16 v1, v24

    invoke-static {v4, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz v7, :cond_12

    new-instance v1, LX/NLh;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v7, v1, LX/NLh;->A00:LX/O79;

    iput-object v4, v1, LX/NLh;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sput v25, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_12
    :goto_7
    new-instance v1, LX/2Ky;

    move-object/from16 v44, v1

    move-object/from16 v45, v27

    move-object/from16 v46, v22

    move-object/from16 v47, v22

    move-object/from16 v48, v22

    move-object/from16 v49, v22

    move-object/from16 v50, v22

    move-object/from16 v51, v22

    move-object/from16 v52, v22

    move-object/from16 v53, v0

    move/from16 v54, v25

    invoke-direct/range {v44 .. v54}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v29

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v43, :cond_13

    iget-object v5, v2, LX/NXd;->A0C:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v4, LX/2Kv;->A0D:LX/2Kv;

    sget-wide v0, LX/NXd;->A0c:J

    invoke-static {v8, v0, v1}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/NMr;

    invoke-direct {v0}, LX/1HM;-><init>()V

    iput-object v5, v0, LX/NMr;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v4, v0, LX/NMr;->A01:LX/2Kv;

    iput-object v1, v0, LX/NMr;->A00:LX/1Yw;

    sput v25, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v1, v29

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_13
    if-nez v42, :cond_21

    const v0, 0x7f1437f0

    invoke-static {v3, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v47

    :goto_8
    sget-object v44, LX/23I;->A04:LX/23I;

    iget-object v5, v2, LX/NXd;->A0C:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v36, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    sget-object v43, LX/2Kv;->A0D:LX/2Kv;

    move/from16 v0, v21

    invoke-static {v8, v0}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v4

    sget-wide v0, LX/NXd;->A0R:J

    invoke-static {v4, v0, v1}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    if-nez v42, :cond_14

    move/from16 v0, v17

    invoke-static {v8, v0}, LX/2aC;->A00(LX/1Yw;I)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2LX;->A03(LX/1Yw;)LX/1Yw;

    move-result-object v28

    :cond_14
    move-object/from16 v0, v28

    invoke-virtual {v1, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v40

    const v52, 0x7fffffff

    sget-object v37, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    const/high16 v50, 0x3f800000    # 1.0f

    sget-object v38, LX/1VG;->A03:LX/4Cg;

    sget-object v42, LX/2j2;->A04:LX/2j2;

    const/16 v53, -0x1

    const v51, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v0, LX/2j3;

    move-object/from16 v35, v0

    move-object/from16 v39, v22

    move-object/from16 v41, v22

    move-object/from16 v45, v5

    move/from16 v55, v24

    move/from16 v56, v25

    move/from16 v57, v24

    move/from16 v58, v25

    move/from16 v59, v25

    move/from16 v60, v25

    move/from16 v61, v25

    invoke-direct/range {v35 .. v61}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    move-object/from16 v1, v29

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v56, v0

    move-object/from16 v57, v31

    move-object/from16 v58, v22

    move-object/from16 v59, v22

    move-object/from16 v60, v30

    move-object/from16 v61, v30

    move-object/from16 v63, v22

    move-object/from16 v64, v22

    move-object/from16 v65, v1

    move/from16 v66, v25

    invoke-direct/range {v56 .. v66}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v1, v19

    invoke-static {v8, v0, v1}, LX/MnC;->A0H(LX/1Yw;Ljava/lang/Object;Ljava/util/AbstractCollection;)LX/1Yw;

    move-result-object v1

    const/high16 v0, 0x420c0000    # 35.0f

    invoke-static {v1, v0}, LX/2Ke;->A03(LX/1Yw;F)LX/1Yw;

    move-result-object v1

    const-string v0, "msgr_quicksnap_archive_reactions_section"

    invoke-static {v1, v0}, LX/23K;->A0R(LX/1Yw;Ljava/lang/Object;)LX/1Yw;

    move-result-object v62

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    move-object/from16 v0, v74

    iget-boolean v0, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A0C:Z

    if-eqz v0, :cond_20

    invoke-interface/range {v70 .. v70}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const v0, 0x7f1437d8

    if-eqz v1, :cond_20

    invoke-static {v3, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v47

    :goto_9
    sget-object v44, LX/23I;->A03:LX/23I;

    sget-object v36, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    sget-object v43, LX/2Kv;->A0B:LX/2Kv;

    sget-wide v0, LX/NXd;->A0U:J

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v4

    sget-wide v0, LX/NXd;->A0a:J

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    sget-wide v6, LX/NXd;->A0Z:J

    invoke-static {v6, v7}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v8, v4, v1, v0}, LX/2Ke;->A0s(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v40

    new-instance v0, LX/2j3;

    move-object/from16 v35, v0

    move/from16 v56, v25

    move/from16 v57, v24

    move/from16 v58, v25

    move/from16 v59, v25

    move/from16 v60, v25

    move/from16 v61, v25

    invoke-direct/range {v35 .. v61}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v74

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A08:Ljava/lang/String;

    move-object/from16 v1, v69

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    if-eqz v34, :cond_15

    const v1, 0x7f1437da

    invoke-static {v3, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v36

    new-instance v7, LX/PO4;

    move-object/from16 v4, v74

    move/from16 v1, v20

    invoke-direct {v7, v4, v2, v1}, LX/PO4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v6, LX/2Lz;

    move-object/from16 v4, v22

    invoke-direct {v6, v4, v4, v7}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    sget-object v34, LX/8UT;->A02:LX/8UT;

    new-instance v1, LX/COt;

    move-object/from16 v31, v1

    move-object/from16 v32, v6

    move-object/from16 v33, v4

    move-object/from16 v35, v5

    move-object/from16 v37, v4

    move/from16 v38, v24

    invoke-direct/range {v31 .. v38}, LX/COt;-><init>(LX/3E7;LX/1Yw;LX/8UT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_15
    invoke-interface/range {v70 .. v70}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_16

    new-instance v26, LX/Muy;

    move-object/from16 v4, v26

    move/from16 v1, v24

    invoke-direct {v4, v2, v1}, LX/Muy;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/PLG;

    move-object/from16 v5, v74

    move/from16 v1, v23

    invoke-direct {v4, v5, v2, v1}, LX/PLG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v15, LX/7ZT;

    move/from16 v1, v20

    invoke-direct {v15, v1, v4}, LX/7ZT;-><init>(ILkotlin/jvm/functions/Function0;)V

    iget-boolean v1, v2, LX/NXd;->A0N:Z

    if-eqz v1, :cond_1a

    const/16 v0, 0x58

    invoke-static {v3, v0}, LX/OYf;->A02(LX/PTC;I)I

    move-result v5

    div-int v1, v16, v5

    move/from16 v0, v24

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v41

    move-object/from16 v0, v30

    invoke-static {v8, v0}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v4

    mul-int v5, v5, v41

    invoke-static {v5}, LX/Bad;->A01(I)J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v4

    invoke-static/range {v50 .. v50}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    move-object/from16 v1, v22

    invoke-static {v4, v1, v5, v5, v1}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v4

    const/16 v1, 0x25

    new-instance v0, LX/SgA;

    move/from16 v5, v16

    invoke-direct {v0, v2, v5, v1}, LX/SgA;-><init>(Ljava/lang/Object;II)V

    invoke-static {v4, v0}, LX/2aC;->A04(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v33

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v9

    sget-object v28, LX/6jY;->A0T:LX/Vm4;

    iget-object v5, v3, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v5, LX/1Wa;->A03:LX/1z7;

    iget-object v0, v0, LX/1z7;->A01:LX/04Z;

    iget-boolean v13, v0, LX/04Z;->A0U:Z

    iget-object v12, v0, LX/04Z;->A06:LX/4u7;

    iget-boolean v11, v0, LX/04Z;->A0r:Z

    sget-object v51, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v4, LX/OhS;

    invoke-direct {v4, v5}, LX/OhS;-><init>(LX/1Wa;)V

    iget-boolean v0, v2, LX/NXd;->A0O:Z

    if-nez v0, :cond_19

    const/4 v7, 0x0

    :goto_a
    new-instance v6, LX/VWB;

    move-object/from16 v34, v6

    move/from16 v35, v17

    move-object/from16 v36, v2

    move-object/from16 v37, v74

    move-object/from16 v38, v68

    move/from16 v39, v67

    invoke-direct/range {v34 .. v39}, LX/VWB;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    if-eqz v7, :cond_18

    const/16 v0, 0xd5

    invoke-static {v0}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v1

    move-object/from16 v0, v70

    invoke-static {v4, v0, v1, v7, v6}, LX/OhS;->A04(LX/OhS;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/j4H;)V

    :goto_b
    invoke-static {v5, v9, v10}, LX/Bab;->A01(LX/1Wa;J)I

    move-result v40

    move-object/from16 v38, v5

    move-object/from16 v39, v12

    move/from16 v42, v13

    move/from16 v43, v11

    invoke-static/range {v38 .. v43}, LX/6jU;->A00(LX/1Wa;LX/4u7;IIZZ)LX/KtL;

    move-result-object v36

    iget-object v1, v4, LX/OhS;->A01:LX/6jQ;

    new-instance v0, LX/6jW;

    move-object/from16 v27, v0

    move-object/from16 v29, v22

    move-object/from16 v30, v22

    move-object/from16 v31, v26

    move-object/from16 v32, v22

    move-object/from16 v34, v22

    move-object/from16 v35, v22

    move-object/from16 v37, v1

    move-object/from16 v38, v22

    move-object/from16 v39, v15

    move-object/from16 v40, v22

    move-object/from16 v41, v22

    move-object/from16 v42, v22

    move-object/from16 v43, v22

    move-object/from16 v44, v22

    move-object/from16 v45, v22

    move-object/from16 v47, v22

    move-object/from16 v50, v22

    move-object/from16 v52, v22

    move-object/from16 v53, v22

    move-object/from16 v54, v22

    move-object/from16 v55, v22

    move-object/from16 v56, v22

    move/from16 v58, v24

    move/from16 v59, v24

    move/from16 v60, v24

    invoke-direct/range {v27 .. v61}, LX/6jW;-><init>(LX/Vm4;LX/VmK;LX/VcO;LX/VmJ;LX/2Fk;LX/1Yw;LX/2ub;LX/4yn;LX/KEc;LX/6jQ;LX/6jN;LX/7ZT;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1RQ;LX/1RQ;ZZZZZ)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_16
    :goto_c
    new-instance v1, LX/2Ky;

    move-object/from16 v61, v1

    move-object/from16 v65, v22

    move-object/from16 v66, v22

    move-object/from16 v67, v22

    move-object/from16 v68, v22

    move-object/from16 v69, v22

    move-object/from16 v70, v14

    move/from16 v71, v25

    invoke-direct/range {v61 .. v71}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v19

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v18, :cond_17

    if-nez v73, :cond_17

    iget-object v0, v2, LX/NXd;->A06:LX/VaL;

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v5

    move/from16 v0, v21

    invoke-static {v8, v0}, LX/Bad;->A0P(LX/1Yw;F)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/MnF;->A0O(LX/1Yw;)LX/1Yw;

    move-result-object v4

    const/4 v7, 0x6

    new-instance v0, LX/SsI;

    move-object v6, v0

    move-object/from16 v8, v18

    move-object/from16 v9, v74

    move-object v10, v2

    move-object v11, v3

    invoke-direct/range {v6 .. v11}, LX/SsI;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/WUa;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v0, v1, LX/WUa;->A01:LX/j4H;

    iput-object v4, v1, LX/WUa;->A00:LX/1Yw;

    iput-boolean v5, v1, LX/WUa;->A02:Z

    sput v25, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v19

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_17
    new-instance v71, LX/2Ky;

    move-object/from16 v73, v22

    move-object/from16 v74, v22

    move-object/from16 v75, v22

    move-object/from16 v76, v22

    move-object/from16 v77, v22

    move-object/from16 v78, v22

    move-object/from16 v79, v22

    move-object/from16 v80, v0

    move/from16 v81, v25

    invoke-direct/range {v71 .. v81}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v71

    :cond_18
    const/16 v0, 0xd6

    invoke-static {v0}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v1

    move-object/from16 v0, v70

    invoke-static {v4, v0, v1, v6}, LX/OhS;->A02(LX/OhS;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;LX/j4H;)V

    goto/16 :goto_b

    :cond_19
    new-instance v7, LX/VSy;

    move-object/from16 v34, v7

    move-object/from16 v35, v68

    move-object/from16 v36, v2

    move-object/from16 v37, v74

    move/from16 v38, v16

    move/from16 v39, v23

    move/from16 v40, v25

    invoke-direct/range {v34 .. v40}, LX/VSy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    goto/16 :goto_a

    :cond_1a
    iget-boolean v1, v2, LX/NXd;->A0M:Z

    move-object/from16 v4, v30

    invoke-static {v8, v4}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v5

    move/from16 v4, v21

    invoke-static {v5, v4}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v6

    invoke-static/range {v50 .. v50}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    move-object/from16 v5, v22

    invoke-static {v6, v5, v7, v7, v5}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v33

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v9

    sget-object v28, LX/6jY;->A0T:LX/Vm4;

    if-eqz v1, :cond_1d

    iget-object v6, v3, LX/2KW;->A0E:LX/1Wa;

    iget-object v1, v6, LX/1Wa;->A03:LX/1z7;

    iget-object v1, v1, LX/1z7;->A01:LX/04Z;

    iget-boolean v13, v1, LX/04Z;->A0U:Z

    iget-object v12, v1, LX/04Z;->A06:LX/4u7;

    iget-boolean v11, v1, LX/04Z;->A0r:Z

    sget-object v51, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v5, LX/OhS;

    invoke-direct {v5, v6}, LX/OhS;-><init>(LX/1Wa;)V

    iget-object v1, v2, LX/NXd;->A08:LX/MtT;

    iget-object v1, v1, LX/MtT;->A0p:LX/Dvv;

    invoke-interface {v1}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v39

    iget-boolean v1, v2, LX/NXd;->A0O:Z

    if-nez v1, :cond_1c

    const/4 v7, 0x0

    :goto_d
    new-instance v4, LX/PPo;

    move-object/from16 v34, v4

    move-object/from16 v35, v2

    move-object/from16 v36, v68

    move-object/from16 v37, v0

    move/from16 v38, v16

    move/from16 v40, v67

    invoke-direct/range {v34 .. v40}, LX/PPo;-><init>(LX/NXd;LX/4Kj;Ljava/lang/String;IZZ)V

    if-eqz v7, :cond_1b

    const/16 v0, 0xd5

    invoke-static {v0}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v1

    move-object/from16 v0, v70

    invoke-static {v5, v0, v1, v7, v4}, LX/OhS;->A04(LX/OhS;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/j4H;)V

    :goto_e
    invoke-static {v6, v9, v10}, LX/Bab;->A01(LX/1Wa;J)I

    move-result v36

    move-object/from16 v34, v6

    move-object/from16 v35, v12

    move/from16 v37, v20

    move/from16 v38, v13

    move/from16 v39, v11

    invoke-static/range {v34 .. v39}, LX/6jU;->A00(LX/1Wa;LX/4u7;IIZZ)LX/KtL;

    move-result-object v36

    iget-object v1, v5, LX/OhS;->A01:LX/6jQ;

    new-instance v0, LX/6jW;

    move-object/from16 v27, v0

    move-object/from16 v29, v22

    move-object/from16 v30, v22

    move-object/from16 v31, v26

    move-object/from16 v32, v22

    move-object/from16 v34, v22

    move-object/from16 v35, v22

    move-object/from16 v37, v1

    move-object/from16 v38, v22

    move-object/from16 v39, v15

    move-object/from16 v40, v22

    move-object/from16 v41, v22

    move-object/from16 v42, v22

    move-object/from16 v43, v22

    move-object/from16 v44, v22

    move-object/from16 v45, v22

    move-object/from16 v46, v22

    move-object/from16 v47, v22

    move-object/from16 v50, v22

    move-object/from16 v52, v22

    move-object/from16 v53, v22

    move-object/from16 v54, v22

    move-object/from16 v55, v22

    move-object/from16 v56, v22

    move/from16 v58, v24

    move/from16 v59, v24

    move/from16 v60, v24

    invoke-direct/range {v27 .. v61}, LX/6jW;-><init>(LX/Vm4;LX/VmK;LX/VcO;LX/VmJ;LX/2Fk;LX/1Yw;LX/2ub;LX/4yn;LX/KEc;LX/6jQ;LX/6jN;LX/7ZT;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1RQ;LX/1RQ;ZZZZZ)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_c

    :cond_1b
    const/16 v0, 0xd6

    invoke-static {v0}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v1

    move-object/from16 v0, v70

    invoke-static {v5, v0, v1, v4}, LX/OhS;->A02(LX/OhS;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;LX/j4H;)V

    goto :goto_e

    :cond_1c
    new-instance v7, LX/VSy;

    move-object/from16 v40, v7

    move-object/from16 v41, v68

    move-object/from16 v42, v2

    move-object/from16 v43, v74

    move/from16 v44, v16

    move/from16 v45, v23

    move/from16 v46, v39

    invoke-direct/range {v40 .. v46}, LX/VSy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    goto/16 :goto_d

    :cond_1d
    iget-object v7, v3, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v7, LX/1Wa;->A03:LX/1z7;

    iget-object v0, v0, LX/1z7;->A01:LX/04Z;

    iget-object v13, v0, LX/04Z;->A06:LX/4u7;

    iget-boolean v12, v0, LX/04Z;->A0U:Z

    iget-boolean v11, v0, LX/04Z;->A0r:Z

    sget-object v51, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v7}, LX/Bab;->A0R(LX/1Wa;)LX/6jP;

    move-result-object v6

    iget-object v0, v2, LX/NXd;->A08:LX/MtT;

    iget-object v0, v0, LX/MtT;->A0p:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v41

    iget-boolean v0, v2, LX/NXd;->A0O:Z

    if-eqz v0, :cond_1e

    new-instance v5, LX/VSy;

    move-object/from16 v34, v5

    move-object/from16 v35, v68

    move-object/from16 v36, v2

    move-object/from16 v37, v74

    move/from16 v38, v16

    move/from16 v39, v23

    move/from16 v40, v41

    invoke-direct/range {v34 .. v40}, LX/VSy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    :cond_1e
    new-instance v4, LX/PPs;

    move-object/from16 v34, v4

    move-object/from16 v35, v2

    move-object/from16 v36, v68

    move-object/from16 v37, v74

    move/from16 v38, v16

    move/from16 v39, v25

    move/from16 v40, v67

    invoke-direct/range {v34 .. v41}, LX/PPs;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZZ)V

    if-eqz v5, :cond_1f

    const/16 v0, 0xd3

    invoke-static {v0}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v1

    move-object/from16 v0, v70

    invoke-virtual {v6, v0, v1, v5, v4}, LX/6jP;->A04(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/j4H;)V

    :goto_f
    invoke-static {v7, v9, v10}, LX/Bab;->A01(LX/1Wa;J)I

    move-result v0

    invoke-static {v7, v13, v0, v12, v11}, LX/6jU;->A0A(LX/1Wa;LX/4u7;IZZ)LX/6jV;

    move-result-object v36

    iget-object v1, v6, LX/6jP;->A01:LX/6jQ;

    new-instance v0, LX/6jW;

    move-object/from16 v27, v0

    move-object/from16 v29, v22

    move-object/from16 v30, v22

    move-object/from16 v31, v26

    move-object/from16 v32, v22

    move-object/from16 v34, v22

    move-object/from16 v35, v22

    move-object/from16 v37, v1

    move-object/from16 v38, v22

    move-object/from16 v39, v15

    move-object/from16 v40, v22

    move-object/from16 v41, v22

    move-object/from16 v42, v22

    move-object/from16 v43, v22

    move-object/from16 v44, v22

    move-object/from16 v45, v22

    move-object/from16 v47, v22

    move-object/from16 v50, v22

    move-object/from16 v52, v22

    move-object/from16 v53, v22

    move-object/from16 v54, v22

    move-object/from16 v55, v22

    move-object/from16 v56, v22

    move/from16 v58, v24

    move/from16 v59, v24

    move/from16 v60, v24

    invoke-direct/range {v27 .. v61}, LX/6jW;-><init>(LX/Vm4;LX/VmK;LX/VcO;LX/VmJ;LX/2Fk;LX/1Yw;LX/2ub;LX/4yn;LX/KEc;LX/6jQ;LX/6jN;LX/7ZT;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1RQ;LX/1RQ;ZZZZZ)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_c

    :cond_1f
    const/16 v0, 0xd4

    invoke-static {v0}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v1

    move-object/from16 v0, v70

    invoke-virtual {v6, v0, v1, v4}, LX/6jP;->A05(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;LX/j4H;)V

    goto :goto_f

    :cond_20
    const v0, 0x7f1437e0

    invoke-static {v3, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v47

    goto/16 :goto_9

    :cond_21
    move-object/from16 v47, v42

    goto/16 :goto_8

    :cond_22
    if-nez v13, :cond_26

    if-eqz v40, :cond_23

    invoke-static/range {v66 .. v66}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_26

    :cond_23
    move-object/from16 v1, v74

    iget-object v1, v1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A08:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_24

    if-nez v6, :cond_24

    invoke-virtual/range {v74 .. v74}, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A04()Z

    move-result v1

    if-eqz v1, :cond_26

    :cond_24
    if-eqz v49, :cond_25

    move-object/from16 v1, v49

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_25
    if-eqz v48, :cond_26

    move-object/from16 v1, v48

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_26
    if-nez v39, :cond_27

    if-nez v6, :cond_27

    invoke-static/range {v60 .. v60}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v1

    if-nez v1, :cond_27

    if-nez v7, :cond_27

    if-eqz v5, :cond_27

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_27
    if-eqz v38, :cond_2b

    if-nez v39, :cond_28

    if-eqz v40, :cond_2b

    :cond_28
    if-eqz v37, :cond_2b

    if-eqz v14, :cond_2b

    if-eqz v4, :cond_2b

    if-eqz v9, :cond_2b

    move/from16 v1, v21

    invoke-static {v8, v1}, LX/Bad;->A0P(LX/1Yw;F)LX/1Yw;

    move-result-object v1

    invoke-static {v1}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v52

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    iget-object v11, v2, LX/NXd;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget v5, v2, LX/NXd;->A00:I

    move/from16 v1, v65

    if-ne v1, v5, :cond_29

    if-nez v36, :cond_29

    const/4 v10, 0x1

    if-nez v32, :cond_2a

    :cond_29
    const/4 v10, 0x0

    :cond_2a
    invoke-interface/range {v63 .. v63}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1vd;

    move/from16 v1, v33

    invoke-virtual {v5, v11, v1}, LX/1vd;->A0j(Lcom/facebook/auth/usersession/FbUserSession;Z)Z

    move-result v5

    new-instance v1, LX/QQK;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v11, v1, LX/QQK;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v14, v1, LX/QQK;->A01:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    iput-object v4, v1, LX/QQK;->A03:LX/9zl;

    iput-object v9, v1, LX/QQK;->A02:LX/fR3;

    iput-boolean v10, v1, LX/QQK;->A05:Z

    iput-boolean v5, v1, LX/QQK;->A04:Z

    const/4 v5, 0x0

    sput v25, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object/from16 v51, v1

    move-object/from16 v53, v22

    move-object/from16 v54, v22

    move-object/from16 v55, v22

    move-object/from16 v56, v22

    move-object/from16 v57, v22

    move-object/from16 v58, v22

    move-object/from16 v59, v22

    move-object/from16 v60, v12

    move/from16 v61, v5

    invoke-direct/range {v51 .. v61}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2b
    iget-object v11, v2, LX/NXd;->A08:LX/MtT;

    invoke-virtual {v11}, LX/MtT;->A0K()Z

    move-result v1

    if-eqz v1, :cond_2f

    if-eqz v38, :cond_2c

    if-eqz v14, :cond_2c

    if-eqz v4, :cond_2c

    const/16 v26, 0x1

    if-nez v9, :cond_2d

    :cond_2c
    const/16 v26, 0x0

    :cond_2d
    iget-object v15, v2, LX/NXd;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v1, v74

    iget-object v12, v1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A03:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;

    iget-object v10, v12, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;->A06:Ljava/lang/String;

    if-nez v10, :cond_2e

    move-object/from16 v10, v50

    :cond_2e
    iget-object v9, v11, LX/MtT;->A0G:Ljava/lang/String;

    iget-object v5, v12, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;->A02:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMediaType;

    iget-object v14, v2, LX/NXd;->A02:LX/5V5;

    move/from16 v1, v24

    invoke-static {v9, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move/from16 v1, v23

    invoke-static {v5, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/U8G;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/U8G;->A03:Ljava/lang/String;

    iput-object v9, v1, LX/U8G;->A05:Ljava/lang/String;

    iput-object v5, v1, LX/U8G;->A01:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMediaType;

    iput-object v14, v1, LX/U8G;->A00:LX/5V5;

    move-object/from16 v5, v22

    iput-object v5, v1, LX/U8G;->A04:Ljava/lang/String;

    iput-object v5, v1, LX/U8G;->A02:Ljava/lang/Integer;

    sput v25, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget v9, v2, LX/NXd;->A00:I

    move/from16 v5, v65

    if-ne v5, v9, :cond_34

    if-nez v36, :cond_34

    if-nez v41, :cond_34

    if-nez v46, :cond_34

    iget-boolean v5, v12, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;->A0C:Z

    if-eqz v5, :cond_34

    if-nez v47, :cond_34

    if-nez v35, :cond_34

    if-nez v13, :cond_34

    if-eqz v26, :cond_33

    invoke-static/range {v64 .. v64}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v5

    if-eqz v5, :cond_34

    :goto_10
    const/4 v9, 0x1

    :goto_11
    iget-object v6, v11, LX/MtT;->A0l:LX/Dvv;

    new-instance v5, LX/TWb;

    invoke-direct {v5, v15, v1, v6, v9}, LX/TWb;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/U8G;LX/Dvv;Z)V

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2f
    if-eqz v38, :cond_31

    if-eqz v4, :cond_31

    iget v4, v2, LX/NXd;->A00:I

    move/from16 v1, v65

    if-ne v1, v4, :cond_31

    invoke-interface/range {v63 .. v63}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v4, v2, LX/NXd;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    move/from16 v1, v25

    invoke-static {v4, v1}, LX/19w;->A0Q(Ljava/lang/Object;I)LX/YoF;

    move-result-object v1

    const-wide v4, 0x101022700d622b2L

    invoke-static {v1, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_31

    if-eqz v33, :cond_32

    sget-object v45, LX/1qG;->A0F:LX/1qG;

    :goto_12
    sget-object v46, LX/4fE;->A03:LX/4fE;

    iget-object v6, v2, LX/NXd;->A0C:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const v1, 0x7f1438d6

    if-eqz v33, :cond_30

    const v1, 0x7f143b06

    :cond_30
    invoke-static {v3, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v56

    const/16 v1, 0x9

    new-instance v9, LX/PNS;

    invoke-direct {v9, v2, v1}, LX/PNS;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/2Lz;

    move-object/from16 v5, v22

    invoke-direct {v1, v5, v5, v9}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v8}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v9

    sget-wide v4, LX/NXd;->A0T:J

    invoke-static {v9, v4, v5}, LX/Bag;->A0K(LX/1Yw;J)LX/1Yw;

    move-result-object v49

    sget-object v57, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v53, LX/2Km;->A0J:LX/2Km;

    new-instance v4, LX/4fJ;

    move-object/from16 v44, v4

    move-object/from16 v47, v1

    move-object/from16 v48, v22

    move-object/from16 v50, v22

    move-object/from16 v51, v22

    move-object/from16 v52, v22

    move-object/from16 v54, v22

    move-object/from16 v55, v6

    move/from16 v58, v24

    invoke-direct/range {v44 .. v58}, LX/4fJ;-><init>(LX/1qG;LX/4fE;LX/3E7;LX/3E7;LX/1Yw;LX/kzS;LX/kzS;LX/kzS;LX/kzS;LX/ASi;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/Integer;Z)V

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_31
    iget-object v4, v2, LX/NXd;->A0C:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move/from16 v1, v24

    invoke-static {v4, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz v7, :cond_12

    new-instance v1, LX/NLh;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v7, v1, LX/NLh;->A00:LX/O79;

    iput-object v4, v1, LX/NLh;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sput v25, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_7

    :cond_32
    sget-object v45, LX/1qG;->A0G:LX/1qG;

    goto :goto_12

    :cond_33
    if-eqz v39, :cond_34

    if-nez v6, :cond_34

    goto/16 :goto_10

    :cond_34
    const/4 v9, 0x0

    goto/16 :goto_11

    :cond_35
    const/4 v0, 0x0

    goto/16 :goto_6

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/2KW;->A08()V

    throw v0
.end method
