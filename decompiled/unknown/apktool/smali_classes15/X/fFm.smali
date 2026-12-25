.class public final LX/fFm;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $audioBufferedDurationMs:Ljava/lang/Long;

.field public final synthetic $audioChunkLoadFailureCount:Ljava/lang/Long;

.field public final synthetic $audioInitLoadFailureCount:Ljava/lang/Long;

.field public final synthetic $bufferEndToLiveHeadDeltaMs:Ljava/lang/Long;

.field public final synthetic $callsiteContext:Ljava/lang/String;

.field public final synthetic $clientTimestamp:J

.field public final synthetic $errorMetadata:LX/ce2;

.field public final synthetic $failedRequestType:Ljava/lang/String;

.field public final synthetic $inducedInPlayStallLatencyMs:Ljava/lang/Long;

.field public final synthetic $inducedInPlayStallPositionMs:Ljava/lang/Long;

.field public final synthetic $inducedStartStallLatencyMs:Ljava/lang/Long;

.field public final synthetic $isAudioStalling:Ljava/lang/Boolean;

.field public final synthetic $isFromPlayerSeek:Ljava/lang/Boolean;

.field public final synthetic $isFromScrubbing:Ljava/lang/Boolean;

.field public final synthetic $isLoading:Ljava/lang/Boolean;

.field public final synthetic $isLooping:Z

.field public final synthetic $isNetworkRequestInFlight:Ljava/lang/Boolean;

.field public final synthetic $isPreloaded:Ljava/lang/Boolean;

.field public final synthetic $isStalling:Ljava/lang/Boolean;

.field public final synthetic $isSurfaceValid:Ljava/lang/Boolean;

.field public final synthetic $lastHttpStatus:Ljava/lang/Long;

.field public final synthetic $lastLatencyActionAgeMs:Ljava/lang/Long;

.field public final synthetic $lastLatencyActionType:Ljava/lang/String;

.field public final synthetic $lastLoadErrorAgeMs:Ljava/lang/Long;

.field public final synthetic $lastManifestLoadSuccessAgeMs:Ljava/lang/Long;

.field public final synthetic $lastMediaLoadSuccessAgeMs:Ljava/lang/Long;

.field public final synthetic $latencyLevel:Ljava/lang/String;

.field public final synthetic $liveEdgePositionMs:Ljava/lang/Long;

.field public final synthetic $liveManifestLastVideoFrameTimeMs:Ljava/lang/Long;

.field public final synthetic $loadControlWantsLoading:Ljava/lang/Boolean;

.field public final synthetic $manifestEndToLiveHeadDeltaMs:Ljava/lang/Long;

.field public final synthetic $manifestLoadFailureCount:Ljava/lang/Long;

.field public final synthetic $oldestNetworkRequestAgeMs:Ljava/lang/Long;

.field public final synthetic $playerId:Ljava/lang/Long;

.field public final synthetic $playerInstanceKey:Ljava/lang/String;

.field public final synthetic $reason:Ljava/lang/String;

.field public final synthetic $sessionToken:Ljava/lang/String;

.field public final synthetic $startState:Ljava/lang/String;

.field public final synthetic $unchangedManifestRangeCount:Ljava/lang/Long;

.field public final synthetic $videoBufferedDurationMs:Ljava/lang/Long;

.field public final synthetic $videoChunkLoadFailureCount:Ljava/lang/Long;

.field public final synthetic $videoDuration:J

.field public final synthetic $videoInitLoadFailureCount:Ljava/lang/Long;

.field public final synthetic $videoLoggingEventName:Ljava/lang/String;

.field public final synthetic $videoPosition:J


# direct methods
.method public constructor <init>(LX/ce2;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJZ)V
    .locals 2

    move-wide/from16 v0, p42

    iput-wide v0, p0, LX/fFm;->$videoPosition:J

    move-wide/from16 v0, p44

    iput-wide v0, p0, LX/fFm;->$videoDuration:J

    move-wide/from16 v0, p46

    iput-wide v0, p0, LX/fFm;->$clientTimestamp:J

    move-object/from16 v0, p33

    iput-object v0, p0, LX/fFm;->$videoLoggingEventName:Ljava/lang/String;

    move/from16 v0, p48

    iput-boolean v0, p0, LX/fFm;->$isLooping:Z

    move-object/from16 v0, p34

    iput-object v0, p0, LX/fFm;->$sessionToken:Ljava/lang/String;

    move-object/from16 v0, p35

    iput-object v0, p0, LX/fFm;->$startState:Ljava/lang/String;

    iput-object p11, p0, LX/fFm;->$playerId:Ljava/lang/Long;

    move-object/from16 v0, p36

    iput-object v0, p0, LX/fFm;->$callsiteContext:Ljava/lang/String;

    move-object/from16 v0, p37

    iput-object v0, p0, LX/fFm;->$reason:Ljava/lang/String;

    iput-object p1, p0, LX/fFm;->$errorMetadata:LX/ce2;

    iput-object p2, p0, LX/fFm;->$isAudioStalling:Ljava/lang/Boolean;

    iput-object p3, p0, LX/fFm;->$isStalling:Ljava/lang/Boolean;

    iput-object p12, p0, LX/fFm;->$bufferEndToLiveHeadDeltaMs:Ljava/lang/Long;

    move-object/from16 v0, p38

    iput-object v0, p0, LX/fFm;->$playerInstanceKey:Ljava/lang/String;

    iput-object p13, p0, LX/fFm;->$inducedStartStallLatencyMs:Ljava/lang/Long;

    move-object/from16 v0, p14

    iput-object v0, p0, LX/fFm;->$inducedInPlayStallLatencyMs:Ljava/lang/Long;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/fFm;->$inducedInPlayStallPositionMs:Ljava/lang/Long;

    iput-object p4, p0, LX/fFm;->$isPreloaded:Ljava/lang/Boolean;

    iput-object p5, p0, LX/fFm;->$isSurfaceValid:Ljava/lang/Boolean;

    iput-object p6, p0, LX/fFm;->$isFromScrubbing:Ljava/lang/Boolean;

    iput-object p7, p0, LX/fFm;->$isFromPlayerSeek:Ljava/lang/Boolean;

    move-object/from16 v0, p39

    iput-object v0, p0, LX/fFm;->$failedRequestType:Ljava/lang/String;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/fFm;->$lastHttpStatus:Ljava/lang/Long;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/fFm;->$lastLoadErrorAgeMs:Ljava/lang/Long;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/fFm;->$lastManifestLoadSuccessAgeMs:Ljava/lang/Long;

    move-object/from16 v0, p19

    iput-object v0, p0, LX/fFm;->$lastMediaLoadSuccessAgeMs:Ljava/lang/Long;

    move-object/from16 v0, p20

    iput-object v0, p0, LX/fFm;->$unchangedManifestRangeCount:Ljava/lang/Long;

    move-object/from16 v0, p21

    iput-object v0, p0, LX/fFm;->$manifestLoadFailureCount:Ljava/lang/Long;

    move-object/from16 v0, p22

    iput-object v0, p0, LX/fFm;->$videoChunkLoadFailureCount:Ljava/lang/Long;

    move-object/from16 v0, p23

    iput-object v0, p0, LX/fFm;->$audioChunkLoadFailureCount:Ljava/lang/Long;

    move-object/from16 v0, p24

    iput-object v0, p0, LX/fFm;->$videoInitLoadFailureCount:Ljava/lang/Long;

    move-object/from16 v0, p25

    iput-object v0, p0, LX/fFm;->$audioInitLoadFailureCount:Ljava/lang/Long;

    iput-object p8, p0, LX/fFm;->$isLoading:Ljava/lang/Boolean;

    iput-object p9, p0, LX/fFm;->$loadControlWantsLoading:Ljava/lang/Boolean;

    iput-object p10, p0, LX/fFm;->$isNetworkRequestInFlight:Ljava/lang/Boolean;

    move-object/from16 v0, p26

    iput-object v0, p0, LX/fFm;->$oldestNetworkRequestAgeMs:Ljava/lang/Long;

    move-object/from16 v0, p27

    iput-object v0, p0, LX/fFm;->$audioBufferedDurationMs:Ljava/lang/Long;

    move-object/from16 v0, p28

    iput-object v0, p0, LX/fFm;->$videoBufferedDurationMs:Ljava/lang/Long;

    move-object/from16 v0, p29

    iput-object v0, p0, LX/fFm;->$manifestEndToLiveHeadDeltaMs:Ljava/lang/Long;

    move-object/from16 v0, p40

    iput-object v0, p0, LX/fFm;->$lastLatencyActionType:Ljava/lang/String;

    move-object/from16 v0, p30

    iput-object v0, p0, LX/fFm;->$lastLatencyActionAgeMs:Ljava/lang/Long;

    move-object/from16 v0, p41

    iput-object v0, p0, LX/fFm;->$latencyLevel:Ljava/lang/String;

    move-object/from16 v0, p31

    iput-object v0, p0, LX/fFm;->$liveEdgePositionMs:Ljava/lang/Long;

    move-object/from16 v0, p32

    iput-object v0, p0, LX/fFm;->$liveManifestLastVideoFrameTimeMs:Ljava/lang/Long;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 75

    move-object/from16 v16, p1

    check-cast v16, LX/cMF;

    invoke-static/range {v16 .. v16}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-wide v6, v0, LX/fFm;->$videoPosition:J

    iget-wide v4, v0, LX/fFm;->$videoDuration:J

    iget-wide v2, v0, LX/fFm;->$clientTimestamp:J

    iget-object v1, v0, LX/fFm;->$videoLoggingEventName:Ljava/lang/String;

    move-object/from16 v49, v1

    iget-boolean v1, v0, LX/fFm;->$isLooping:Z

    move/from16 v64, v1

    iget-object v1, v0, LX/fFm;->$sessionToken:Ljava/lang/String;

    move-object/from16 v50, v1

    iget-object v1, v0, LX/fFm;->$startState:Ljava/lang/String;

    move-object/from16 v51, v1

    iget-object v1, v0, LX/fFm;->$playerId:Ljava/lang/Long;

    move-object/from16 v74, v1

    iget-object v1, v0, LX/fFm;->$callsiteContext:Ljava/lang/String;

    move-object/from16 v52, v1

    iget-object v1, v0, LX/fFm;->$reason:Ljava/lang/String;

    move-object/from16 v53, v1

    iget-object v1, v0, LX/fFm;->$errorMetadata:LX/ce2;

    move-object/from16 v73, v1

    iget-object v1, v0, LX/fFm;->$isAudioStalling:Ljava/lang/Boolean;

    move-object/from16 v72, v1

    iget-object v1, v0, LX/fFm;->$isStalling:Ljava/lang/Boolean;

    move-object/from16 v71, v1

    iget-object v1, v0, LX/fFm;->$bufferEndToLiveHeadDeltaMs:Ljava/lang/Long;

    move-object/from16 v70, v1

    iget-object v1, v0, LX/fFm;->$playerInstanceKey:Ljava/lang/String;

    move-object/from16 v54, v1

    iget-object v1, v0, LX/fFm;->$inducedStartStallLatencyMs:Ljava/lang/Long;

    move-object/from16 v69, v1

    iget-object v1, v0, LX/fFm;->$inducedInPlayStallLatencyMs:Ljava/lang/Long;

    move-object/from16 v68, v1

    iget-object v1, v0, LX/fFm;->$inducedInPlayStallPositionMs:Ljava/lang/Long;

    move-object/from16 v67, v1

    iget-object v1, v0, LX/fFm;->$isPreloaded:Ljava/lang/Boolean;

    move-object/from16 v66, v1

    iget-object v1, v0, LX/fFm;->$isSurfaceValid:Ljava/lang/Boolean;

    move-object/from16 v65, v1

    iget-object v1, v0, LX/fFm;->$isFromScrubbing:Ljava/lang/Boolean;

    move-object/from16 v31, v1

    iget-object v1, v0, LX/fFm;->$isFromPlayerSeek:Ljava/lang/Boolean;

    move-object/from16 v30, v1

    iget-object v1, v0, LX/fFm;->$failedRequestType:Ljava/lang/String;

    move-object/from16 v29, v1

    iget-object v1, v0, LX/fFm;->$lastHttpStatus:Ljava/lang/Long;

    move-object/from16 v28, v1

    iget-object v1, v0, LX/fFm;->$lastLoadErrorAgeMs:Ljava/lang/Long;

    move-object/from16 v27, v1

    iget-object v1, v0, LX/fFm;->$lastManifestLoadSuccessAgeMs:Ljava/lang/Long;

    move-object/from16 v26, v1

    iget-object v1, v0, LX/fFm;->$lastMediaLoadSuccessAgeMs:Ljava/lang/Long;

    move-object/from16 v23, v1

    iget-object v1, v0, LX/fFm;->$unchangedManifestRangeCount:Ljava/lang/Long;

    move-object/from16 v22, v1

    iget-object v1, v0, LX/fFm;->$manifestLoadFailureCount:Ljava/lang/Long;

    move-object/from16 v21, v1

    iget-object v1, v0, LX/fFm;->$videoChunkLoadFailureCount:Ljava/lang/Long;

    move-object/from16 v20, v1

    iget-object v1, v0, LX/fFm;->$audioChunkLoadFailureCount:Ljava/lang/Long;

    move-object/from16 v19, v1

    iget-object v1, v0, LX/fFm;->$videoInitLoadFailureCount:Ljava/lang/Long;

    move-object/from16 v18, v1

    iget-object v1, v0, LX/fFm;->$audioInitLoadFailureCount:Ljava/lang/Long;

    move-object/from16 v17, v1

    iget-object v1, v0, LX/fFm;->$isLoading:Ljava/lang/Boolean;

    move-object/from16 v24, v1

    iget-object v1, v0, LX/fFm;->$loadControlWantsLoading:Ljava/lang/Boolean;

    move-object/from16 v25, v1

    iget-object v15, v0, LX/fFm;->$isNetworkRequestInFlight:Ljava/lang/Boolean;

    iget-object v14, v0, LX/fFm;->$oldestNetworkRequestAgeMs:Ljava/lang/Long;

    iget-object v13, v0, LX/fFm;->$audioBufferedDurationMs:Ljava/lang/Long;

    iget-object v12, v0, LX/fFm;->$videoBufferedDurationMs:Ljava/lang/Long;

    iget-object v11, v0, LX/fFm;->$manifestEndToLiveHeadDeltaMs:Ljava/lang/Long;

    iget-object v10, v0, LX/fFm;->$lastLatencyActionType:Ljava/lang/String;

    iget-object v9, v0, LX/fFm;->$lastLatencyActionAgeMs:Ljava/lang/Long;

    iget-object v8, v0, LX/fFm;->$latencyLevel:Ljava/lang/String;

    iget-object v1, v0, LX/fFm;->$liveEdgePositionMs:Ljava/lang/Long;

    iget-object v0, v0, LX/fFm;->$liveManifestLastVideoFrameTimeMs:Ljava/lang/Long;

    move-object/from16 v32, v28

    move-object/from16 v33, v27

    move-object/from16 v34, v26

    move-object/from16 v35, v23

    move-object/from16 v36, v22

    move-object/from16 v37, v21

    move-object/from16 v38, v20

    move-object/from16 v39, v19

    move-object/from16 v40, v18

    move-object/from16 v41, v17

    move-object/from16 v42, v14

    move-object/from16 v43, v13

    move-object/from16 v44, v12

    move-object/from16 v45, v11

    move-object/from16 v46, v9

    move-object/from16 v47, v1

    move-object/from16 v48, v0

    move-object/from16 v55, v29

    move-object/from16 v56, v10

    move-object/from16 v57, v8

    move-wide/from16 v58, v6

    move-wide/from16 v60, v4

    move-wide/from16 v62, v2

    move-object/from16 v17, v73

    move-object/from16 v18, v72

    move-object/from16 v19, v71

    move-object/from16 v20, v66

    move-object/from16 v21, v65

    move-object/from16 v22, v31

    move-object/from16 v23, v30

    move-object/from16 v26, v15

    move-object/from16 v27, v74

    move-object/from16 v28, v70

    move-object/from16 v29, v69

    move-object/from16 v30, v68

    move-object/from16 v31, v67

    invoke-virtual/range {v16 .. v64}, LX/cMF;->A03(LX/ce2;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
