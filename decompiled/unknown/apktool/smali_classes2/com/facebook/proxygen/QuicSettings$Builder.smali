.class public Lcom/facebook/proxygen/QuicSettings$Builder;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public mAckIntervalAfterThresh:I

.field public mAckIntervalBeforeThresh:I

.field public mAckReceiveTimestampsEnabled:Z

.field public mAdvertiseSconeForCDN:Z

.field public mBlocklistedQuicHosts:Ljava/lang/String;

.field public mCancelQuicZeroRttOnTcpFailure:Z

.field public mCcaConfigJSON:Ljava/lang/String;

.field public mCongestionController:Ljava/lang/String;

.field public mConnFlowControlWindow:I

.field public mConnectUDP:Z

.field public mEarlyRetransmit0Rtt:Z

.field public mEnableKeepalive:Z

.field public mEnableQuicFbDevserver:Z

.field public mEnableQuicFbStatic:Z

.field public mEnableQuicIgStatic:Z

.field public mEnableSocketErrMsgCallback:Z

.field public mEndConnRaceWithQuicFirstPeerPacket:Z

.field public mFlowPriming:Ljava/lang/String;

.field public mHostsWithQuicEnabled:Ljava/lang/String;

.field public mIdleTimeoutInSeconds:I

.field public mImmediatelyRetransmitInitialPackets:Z

.field public mInitAckThresh:I

.field public mInitiateKeyUpdates:Z

.field public mKeyUpdatePacketCountInterval:I

.field public mKnobs:Ljava/lang/String;

.field public mMaxBatchSize:I

.field public mMaxCwndInMss:I

.field public mMaxNumRTOs:I

.field public mMaxReceiveTimestampsPerAck:I

.field public mMaxReceivedPktsTimestampsStored:I

.field public mMaxRecvPacketSize:I

.field public mOneRttTimestampFrameWriteMode:I

.field public mPacingEnabled:Z

.field public mPriorityQueueConfig:I

.field public mQuicAutotuneReceiveStreamFlowControl:Z

.field public mQuicBatchingMode:I

.field public mQuicDisableZeroRttForVideos:Z

.field public mQuicEnableNewToken:Z

.field public mQuicEnableSplitCallbacks:Z

.field public mQuicExperimentId:I

.field public mQuicNewTokenCacheSettings:Lcom/facebook/proxygen/PersistentSSLCacheSettings;

.field public mQuicUseNewStreamBlockedCondition:Z

.field public mReadLoopDetectionLimit:I

.field public mReceiveTimestampsExponent:I

.field public mRecvBatchSize:I

.field public mScheduleTimerForExcessWrites:Z

.field public mShouldUseRecvmmsgForBatch:Z

.field public mSocketNotSentBufferSize:I

.field public mSocketReceiveBufferSize:I

.field public mStreamFlowControlWindow:I

.field public mSuppressOneRttTimestampFrameWhenAckReceiveTimestampsWritten:Z

.field public mTcpDelayOnlyIfQuicSucceeds:Z

.field public mTcpQuicRaceDelayMilliseconds:I

.field public mUseQuicBlocklist:Z

.field public mWriteConnectionDataPacketsLimit:I

.field public mZeroRttEnabledHostsList:Ljava/lang/String;

.field public mquicHostSubstringsAckRxTimestampsEnabled:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x0

    iput-boolean v4, p0, Lcom/facebook/proxygen/QuicSettings$Builder;->mUseQuicBlocklist:Z

    iput-boolean v4, p0, Lcom/facebook/proxygen/QuicSettings$Builder;->mEnableQuicFbStatic:Z

    iput-boolean v4, p0, Lcom/facebook/proxygen/QuicSettings$Builder;->mEnableQuicIgStatic:Z

    iput-boolean v4, p0, Lcom/facebook/proxygen/QuicSettings$Builder;->mEnableQuicFbDevserver:Z

    const/16 v0, 0x500

    iput v0, p0, Lcom/facebook/proxygen/QuicSettings$Builder;->mMaxRecvPacketSize:I

    iput-boolean v4, p0, Lcom/facebook/proxygen/QuicSettings$Builder;->mConnectUDP:Z

    const/16 v0, 0xb

    iput v0, p0, Lcom/facebook/proxygen/QuicSettings$Builder;->mMaxNumRTOs:I

    const/4 v3, 0x1

    iput-boolean v3, p0, Lcom/facebook/proxygen/QuicSettings$Builder;->mEnableSocketErrMsgCallback:Z

    const v0, 0x28000

    iput v0, p0, Lcom/facebook/proxygen/QuicSettings$Builder;->mConnFlowControlWindow:I

    iput v0, p0, Lcom/facebook/proxygen/QuicSettings$Builder;->mStreamFlowControlWindow:I

    iput v4, p0, Lcom/facebook/proxygen/QuicSettings$Builder;->mTcpQuicRaceDelayMilliseconds:I

    iput-boolean v4, p0, Lcom/facebook/proxygen/QuicSettings$Builder;->mTcpDelayOnlyIfQuicSucceeds:Z

    const/16 v0, 0x7d0

    iput v0, p0, Lcom/facebook/proxygen/QuicSettings$Builder;->mMaxCwndInMss:I

    const/16 v0, 0x1e

    iput v0, p0, Lcom/facebook/proxygen/QuicSettings$Builder;->mIdleTimeoutInSeconds:I

    iput-boolean v4, p0, Lcom/facebook/proxygen/QuicSettings$Builder;->mPacingEnabled:Z

    const/4 v0, 0x5

    iput v0, p0, Lcom/facebook/proxygen/QuicSettings$Builder;->mWriteConnectionDataPacketsLimit:I

    const-string v0, "cubic"

    iput-object v0, p0, Lcom/facebook/proxygen/QuicSettings$Builder;->mCongestionController:Ljava/lang/String;

    iput v3, p0, Lcom/facebook/proxygen/QuicSettings$Builder;->mRecvBatchSize:I

    const/4 v2, 0x2

    iput v2, p0, Lcom/facebook/proxygen/QuicSettings$Builder;->mAckIntervalBeforeThresh:I

    const/16 v1, 0xa

    iput v1, p0, Lcom/facebook/proxygen/QuicSettings$Builder;->mAckIntervalAfterThresh:I

    const/16 v0, 0x64

    iput v0, p0, Lcom/facebook/proxygen/QuicSettings$Builder;->mInitAckThresh:I

    iput-boolean v4, p0, Lcom/facebook/proxygen/QuicSettings$Builder;->mEndConnRaceWithQuicFirstPeerPacket:Z

    iput-boolean v4, p0, Lcom/facebook/proxygen/QuicSettings$Builder;->mCancelQuicZeroRttOnTcpFailure:Z

    iput v2, p0, Lcom/facebook/proxygen/QuicSettings$Builder;->mReadLoopDetectionLimit:I

    iput-boolean v4, p0, Lcom/facebook/proxygen/QuicSettings$Builder;->mShouldUseRecvmmsgForBatch:Z

    const v0, 0x7fffffff

    iput v0, p0, Lcom/facebook/proxygen/QuicSettings$Builder;->mSocketNotSentBufferSize:I

    iput-boolean v4, p0, Lcom/facebook/proxygen/QuicSettings$Builder;->mEarlyRetransmit0Rtt:Z

    iput-boolean v4, p0, Lcom/facebook/proxygen/QuicSettings$Builder;->mQuicEnableSplitCallbacks:Z

    iput-boolean v4, p0, Lcom/facebook/proxygen/QuicSettings$Builder;->mQuicDisableZeroRttForVideos:Z

    iput v4, p0, Lcom/facebook/proxygen/QuicSettings$Builder;->mSocketReceiveBufferSize:I

    iput-boolean v4, p0, Lcom/facebook/proxygen/QuicSettings$Builder;->mQuicEnableNewToken:Z

    iput-boolean v4, p0, Lcom/facebook/proxygen/QuicSettings$Builder;->mAckReceiveTimestampsEnabled:Z

    iput v4, p0, Lcom/facebook/proxygen/QuicSettings$Builder;->mMaxReceiveTimestampsPerAck:I

    const/4 v0, 0x3

    iput v0, p0, Lcom/facebook/proxygen/QuicSettings$Builder;->mReceiveTimestampsExponent:I

    iput v1, p0, Lcom/facebook/proxygen/QuicSettings$Builder;->mMaxReceivedPktsTimestampsStored:I

    iput v4, p0, Lcom/facebook/proxygen/QuicSettings$Builder;->mOneRttTimestampFrameWriteMode:I

    iput-boolean v3, p0, Lcom/facebook/proxygen/QuicSettings$Builder;->mSuppressOneRttTimestampFrameWhenAckReceiveTimestampsWritten:Z

    iput v4, p0, Lcom/facebook/proxygen/QuicSettings$Builder;->mQuicBatchingMode:I

    iput v3, p0, Lcom/facebook/proxygen/QuicSettings$Builder;->mMaxBatchSize:I

    iput-boolean v4, p0, Lcom/facebook/proxygen/QuicSettings$Builder;->mEnableKeepalive:Z

    iput-boolean v4, p0, Lcom/facebook/proxygen/QuicSettings$Builder;->mInitiateKeyUpdates:Z

    const v0, 0xf4240

    iput v0, p0, Lcom/facebook/proxygen/QuicSettings$Builder;->mKeyUpdatePacketCountInterval:I

    iput-boolean v4, p0, Lcom/facebook/proxygen/QuicSettings$Builder;->mQuicUseNewStreamBlockedCondition:Z

    iput-boolean v4, p0, Lcom/facebook/proxygen/QuicSettings$Builder;->mQuicAutotuneReceiveStreamFlowControl:Z

    iput-boolean v4, p0, Lcom/facebook/proxygen/QuicSettings$Builder;->mScheduleTimerForExcessWrites:Z

    iput-boolean v4, p0, Lcom/facebook/proxygen/QuicSettings$Builder;->mImmediatelyRetransmitInitialPackets:Z

    iput v4, p0, Lcom/facebook/proxygen/QuicSettings$Builder;->mQuicExperimentId:I

    iput-boolean v4, p0, Lcom/facebook/proxygen/QuicSettings$Builder;->mAdvertiseSconeForCDN:Z

    iput v4, p0, Lcom/facebook/proxygen/QuicSettings$Builder;->mPriorityQueueConfig:I

    return-void
.end method


# virtual methods
.method public build()Lcom/facebook/proxygen/QuicSettings;
    .locals 89

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/facebook/proxygen/QuicSettings$Builder;->mBlocklistedQuicHosts:Ljava/lang/String;

    move-object/from16 v88, v1

    iget-boolean v1, v0, Lcom/facebook/proxygen/QuicSettings$Builder;->mUseQuicBlocklist:Z

    move/from16 v87, v1

    iget-object v1, v0, Lcom/facebook/proxygen/QuicSettings$Builder;->mHostsWithQuicEnabled:Ljava/lang/String;

    move-object/from16 v86, v1

    iget-boolean v1, v0, Lcom/facebook/proxygen/QuicSettings$Builder;->mEnableQuicFbStatic:Z

    move/from16 v85, v1

    iget-boolean v1, v0, Lcom/facebook/proxygen/QuicSettings$Builder;->mEnableQuicIgStatic:Z

    move/from16 v84, v1

    iget-boolean v1, v0, Lcom/facebook/proxygen/QuicSettings$Builder;->mEnableQuicFbDevserver:Z

    move/from16 v83, v1

    iget v1, v0, Lcom/facebook/proxygen/QuicSettings$Builder;->mMaxRecvPacketSize:I

    move/from16 v82, v1

    iget-boolean v1, v0, Lcom/facebook/proxygen/QuicSettings$Builder;->mConnectUDP:Z

    move/from16 v81, v1

    iget v1, v0, Lcom/facebook/proxygen/QuicSettings$Builder;->mMaxNumRTOs:I

    move/from16 v80, v1

    iget-boolean v1, v0, Lcom/facebook/proxygen/QuicSettings$Builder;->mEnableSocketErrMsgCallback:Z

    move/from16 v79, v1

    iget v1, v0, Lcom/facebook/proxygen/QuicSettings$Builder;->mConnFlowControlWindow:I

    move/from16 v78, v1

    iget v1, v0, Lcom/facebook/proxygen/QuicSettings$Builder;->mStreamFlowControlWindow:I

    move/from16 v77, v1

    iget v1, v0, Lcom/facebook/proxygen/QuicSettings$Builder;->mTcpQuicRaceDelayMilliseconds:I

    move/from16 v76, v1

    iget-boolean v1, v0, Lcom/facebook/proxygen/QuicSettings$Builder;->mTcpDelayOnlyIfQuicSucceeds:Z

    move/from16 v75, v1

    iget v1, v0, Lcom/facebook/proxygen/QuicSettings$Builder;->mMaxCwndInMss:I

    move/from16 v74, v1

    iget v1, v0, Lcom/facebook/proxygen/QuicSettings$Builder;->mIdleTimeoutInSeconds:I

    move/from16 v32, v1

    iget-boolean v1, v0, Lcom/facebook/proxygen/QuicSettings$Builder;->mPacingEnabled:Z

    move/from16 v33, v1

    iget v1, v0, Lcom/facebook/proxygen/QuicSettings$Builder;->mWriteConnectionDataPacketsLimit:I

    move/from16 v34, v1

    iget-object v1, v0, Lcom/facebook/proxygen/QuicSettings$Builder;->mCongestionController:Ljava/lang/String;

    move-object/from16 v35, v1

    iget v1, v0, Lcom/facebook/proxygen/QuicSettings$Builder;->mRecvBatchSize:I

    move/from16 v36, v1

    iget v1, v0, Lcom/facebook/proxygen/QuicSettings$Builder;->mAckIntervalBeforeThresh:I

    move/from16 v37, v1

    iget v1, v0, Lcom/facebook/proxygen/QuicSettings$Builder;->mAckIntervalAfterThresh:I

    move/from16 v38, v1

    iget v1, v0, Lcom/facebook/proxygen/QuicSettings$Builder;->mInitAckThresh:I

    move/from16 v39, v1

    iget-boolean v1, v0, Lcom/facebook/proxygen/QuicSettings$Builder;->mEndConnRaceWithQuicFirstPeerPacket:Z

    move/from16 v40, v1

    iget-boolean v1, v0, Lcom/facebook/proxygen/QuicSettings$Builder;->mCancelQuicZeroRttOnTcpFailure:Z

    move/from16 v41, v1

    iget v1, v0, Lcom/facebook/proxygen/QuicSettings$Builder;->mReadLoopDetectionLimit:I

    move/from16 v42, v1

    iget-boolean v1, v0, Lcom/facebook/proxygen/QuicSettings$Builder;->mShouldUseRecvmmsgForBatch:Z

    move/from16 v31, v1

    iget-object v1, v0, Lcom/facebook/proxygen/QuicSettings$Builder;->mKnobs:Ljava/lang/String;

    move-object/from16 v30, v1

    iget v1, v0, Lcom/facebook/proxygen/QuicSettings$Builder;->mSocketNotSentBufferSize:I

    move/from16 v29, v1

    iget-boolean v1, v0, Lcom/facebook/proxygen/QuicSettings$Builder;->mEarlyRetransmit0Rtt:Z

    move/from16 v28, v1

    iget-object v1, v0, Lcom/facebook/proxygen/QuicSettings$Builder;->mZeroRttEnabledHostsList:Ljava/lang/String;

    move-object/from16 v27, v1

    iget-boolean v1, v0, Lcom/facebook/proxygen/QuicSettings$Builder;->mQuicEnableSplitCallbacks:Z

    move/from16 v26, v1

    iget-boolean v1, v0, Lcom/facebook/proxygen/QuicSettings$Builder;->mQuicDisableZeroRttForVideos:Z

    move/from16 v25, v1

    iget v1, v0, Lcom/facebook/proxygen/QuicSettings$Builder;->mSocketReceiveBufferSize:I

    move/from16 v24, v1

    iget-object v1, v0, Lcom/facebook/proxygen/QuicSettings$Builder;->mFlowPriming:Ljava/lang/String;

    move-object/from16 v23, v1

    iget-object v1, v0, Lcom/facebook/proxygen/QuicSettings$Builder;->mQuicNewTokenCacheSettings:Lcom/facebook/proxygen/PersistentSSLCacheSettings;

    move-object/from16 v22, v1

    iget-boolean v1, v0, Lcom/facebook/proxygen/QuicSettings$Builder;->mQuicEnableNewToken:Z

    move/from16 v21, v1

    iget-boolean v1, v0, Lcom/facebook/proxygen/QuicSettings$Builder;->mAckReceiveTimestampsEnabled:Z

    move/from16 v20, v1

    iget v1, v0, Lcom/facebook/proxygen/QuicSettings$Builder;->mMaxReceiveTimestampsPerAck:I

    move/from16 v19, v1

    iget v1, v0, Lcom/facebook/proxygen/QuicSettings$Builder;->mReceiveTimestampsExponent:I

    move/from16 v18, v1

    iget v1, v0, Lcom/facebook/proxygen/QuicSettings$Builder;->mMaxReceivedPktsTimestampsStored:I

    move/from16 v17, v1

    iget v15, v0, Lcom/facebook/proxygen/QuicSettings$Builder;->mOneRttTimestampFrameWriteMode:I

    iget-boolean v14, v0, Lcom/facebook/proxygen/QuicSettings$Builder;->mSuppressOneRttTimestampFrameWhenAckReceiveTimestampsWritten:Z

    iget-object v13, v0, Lcom/facebook/proxygen/QuicSettings$Builder;->mCcaConfigJSON:Ljava/lang/String;

    iget v12, v0, Lcom/facebook/proxygen/QuicSettings$Builder;->mQuicBatchingMode:I

    iget v11, v0, Lcom/facebook/proxygen/QuicSettings$Builder;->mMaxBatchSize:I

    iget-object v10, v0, Lcom/facebook/proxygen/QuicSettings$Builder;->mquicHostSubstringsAckRxTimestampsEnabled:Ljava/lang/String;

    iget-boolean v9, v0, Lcom/facebook/proxygen/QuicSettings$Builder;->mEnableKeepalive:Z

    iget-boolean v8, v0, Lcom/facebook/proxygen/QuicSettings$Builder;->mInitiateKeyUpdates:Z

    iget v7, v0, Lcom/facebook/proxygen/QuicSettings$Builder;->mKeyUpdatePacketCountInterval:I

    iget-boolean v6, v0, Lcom/facebook/proxygen/QuicSettings$Builder;->mQuicUseNewStreamBlockedCondition:Z

    iget-boolean v5, v0, Lcom/facebook/proxygen/QuicSettings$Builder;->mQuicAutotuneReceiveStreamFlowControl:Z

    iget-boolean v4, v0, Lcom/facebook/proxygen/QuicSettings$Builder;->mScheduleTimerForExcessWrites:Z

    iget-boolean v3, v0, Lcom/facebook/proxygen/QuicSettings$Builder;->mImmediatelyRetransmitInitialPackets:Z

    iget v2, v0, Lcom/facebook/proxygen/QuicSettings$Builder;->mQuicExperimentId:I

    iget-boolean v1, v0, Lcom/facebook/proxygen/QuicSettings$Builder;->mAdvertiseSconeForCDN:Z

    iget v0, v0, Lcom/facebook/proxygen/QuicSettings$Builder;->mPriorityQueueConfig:I

    new-instance v16, Lcom/facebook/proxygen/QuicSettings;

    move/from16 v43, v31

    move-object/from16 v44, v30

    move/from16 v45, v29

    move/from16 v46, v28

    move-object/from16 v47, v27

    move/from16 v48, v26

    move/from16 v49, v25

    move/from16 v50, v24

    move-object/from16 v51, v23

    move-object/from16 v52, v22

    move/from16 v53, v21

    move/from16 v54, v20

    move/from16 v55, v19

    move/from16 v56, v18

    move/from16 v57, v17

    move/from16 v58, v15

    move/from16 v59, v14

    move-object/from16 v60, v13

    move/from16 v61, v12

    move/from16 v62, v11

    move-object/from16 v63, v10

    move/from16 v64, v9

    move/from16 v65, v8

    move/from16 v66, v7

    move/from16 v67, v6

    move/from16 v68, v5

    move/from16 v69, v4

    move/from16 v70, v3

    move/from16 v71, v2

    move/from16 v72, v1

    move/from16 v73, v0

    move-object/from16 v17, v88

    move/from16 v18, v87

    move-object/from16 v19, v86

    move/from16 v20, v85

    move/from16 v21, v84

    move/from16 v22, v83

    move/from16 v23, v82

    move/from16 v24, v81

    move/from16 v25, v80

    move/from16 v26, v79

    move/from16 v27, v78

    move/from16 v28, v77

    move/from16 v29, v76

    move/from16 v30, v75

    move/from16 v31, v74

    invoke-direct/range {v16 .. v73}, Lcom/facebook/proxygen/QuicSettings;-><init>(Ljava/lang/String;ZLjava/lang/String;ZZZIZIZIIIZIIZILjava/lang/String;IIIIZZIZLjava/lang/String;IZLjava/lang/String;ZZILjava/lang/String;Lcom/facebook/proxygen/PersistentSSLCacheSettings;ZZIIIIZLjava/lang/String;IILjava/lang/String;ZZIZZZZIZI)V

    return-object v16
.end method

.method public setAckIntervalAfterThresh(I)Lcom/facebook/proxygen/QuicSettings$Builder;
    .locals 0

    iput p1, p0, Lcom/facebook/proxygen/QuicSettings$Builder;->mAckIntervalAfterThresh:I

    return-object p0
.end method

.method public setAckIntervalBeforeThresh(I)Lcom/facebook/proxygen/QuicSettings$Builder;
    .locals 0

    iput p1, p0, Lcom/facebook/proxygen/QuicSettings$Builder;->mAckIntervalBeforeThresh:I

    return-object p0
.end method

.method public setAckReceiveTimestampsEnabled(Z)Lcom/facebook/proxygen/QuicSettings$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/facebook/proxygen/QuicSettings$Builder;->mAckReceiveTimestampsEnabled:Z

    return-object p0
.end method

.method public setAdvertiseSconeForCDN(Z)Lcom/facebook/proxygen/QuicSettings$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/facebook/proxygen/QuicSettings$Builder;->mAdvertiseSconeForCDN:Z

    return-object p0
.end method

.method public setBlocklistedQuicHosts(Ljava/lang/String;)Lcom/facebook/proxygen/QuicSettings$Builder;
    .locals 0

    iput-object p1, p0, Lcom/facebook/proxygen/QuicSettings$Builder;->mBlocklistedQuicHosts:Ljava/lang/String;

    return-object p0
.end method

.method public setCancelQuicZeroRttOnTcpFailure(Z)Lcom/facebook/proxygen/QuicSettings$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/facebook/proxygen/QuicSettings$Builder;->mCancelQuicZeroRttOnTcpFailure:Z

    return-object p0
.end method

.method public setCcaConfigJSON(Ljava/lang/String;)Lcom/facebook/proxygen/QuicSettings$Builder;
    .locals 0

    iput-object p1, p0, Lcom/facebook/proxygen/QuicSettings$Builder;->mCcaConfigJSON:Ljava/lang/String;

    return-object p0
.end method

.method public setCongestionController(Ljava/lang/String;)Lcom/facebook/proxygen/QuicSettings$Builder;
    .locals 0

    iput-object p1, p0, Lcom/facebook/proxygen/QuicSettings$Builder;->mCongestionController:Ljava/lang/String;

    return-object p0
.end method

.method public setConnFlowControlWindow(I)Lcom/facebook/proxygen/QuicSettings$Builder;
    .locals 0

    iput p1, p0, Lcom/facebook/proxygen/QuicSettings$Builder;->mConnFlowControlWindow:I

    return-object p0
.end method

.method public setConnectUDP(Z)Lcom/facebook/proxygen/QuicSettings$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/facebook/proxygen/QuicSettings$Builder;->mConnectUDP:Z

    return-object p0
.end method

.method public setEarlyRetransmit0Rtt(Z)Lcom/facebook/proxygen/QuicSettings$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/facebook/proxygen/QuicSettings$Builder;->mEarlyRetransmit0Rtt:Z

    return-object p0
.end method

.method public setEnableKeepalive(Z)Lcom/facebook/proxygen/QuicSettings$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/facebook/proxygen/QuicSettings$Builder;->mEnableKeepalive:Z

    return-object p0
.end method

.method public setEnableQuicFbDevserver(Z)Lcom/facebook/proxygen/QuicSettings$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/facebook/proxygen/QuicSettings$Builder;->mEnableQuicFbDevserver:Z

    return-object p0
.end method

.method public setEnableQuicFbStatic(Z)Lcom/facebook/proxygen/QuicSettings$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/facebook/proxygen/QuicSettings$Builder;->mEnableQuicFbStatic:Z

    return-object p0
.end method

.method public setEnableQuicIgStatic(Z)Lcom/facebook/proxygen/QuicSettings$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/facebook/proxygen/QuicSettings$Builder;->mEnableQuicIgStatic:Z

    return-object p0
.end method

.method public setEnableSocketErrMsgCallback(Z)Lcom/facebook/proxygen/QuicSettings$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/facebook/proxygen/QuicSettings$Builder;->mEnableSocketErrMsgCallback:Z

    return-object p0
.end method

.method public setEndConnRaceWithQuicFirstPeerPacket(Z)Lcom/facebook/proxygen/QuicSettings$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/facebook/proxygen/QuicSettings$Builder;->mEndConnRaceWithQuicFirstPeerPacket:Z

    return-object p0
.end method

.method public setFlowPriming(Ljava/lang/String;)Lcom/facebook/proxygen/QuicSettings$Builder;
    .locals 0

    iput-object p1, p0, Lcom/facebook/proxygen/QuicSettings$Builder;->mFlowPriming:Ljava/lang/String;

    return-object p0
.end method

.method public setHostsWithQuicEnabled(Ljava/lang/String;)Lcom/facebook/proxygen/QuicSettings$Builder;
    .locals 0

    iput-object p1, p0, Lcom/facebook/proxygen/QuicSettings$Builder;->mHostsWithQuicEnabled:Ljava/lang/String;

    return-object p0
.end method

.method public setIdleTimeoutInSeconds(I)Lcom/facebook/proxygen/QuicSettings$Builder;
    .locals 0

    iput p1, p0, Lcom/facebook/proxygen/QuicSettings$Builder;->mIdleTimeoutInSeconds:I

    return-object p0
.end method

.method public setImmediatelyRetransmitInitialPackets(Z)Lcom/facebook/proxygen/QuicSettings$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/facebook/proxygen/QuicSettings$Builder;->mImmediatelyRetransmitInitialPackets:Z

    return-object p0
.end method

.method public setInitAckThresh(I)Lcom/facebook/proxygen/QuicSettings$Builder;
    .locals 0

    iput p1, p0, Lcom/facebook/proxygen/QuicSettings$Builder;->mInitAckThresh:I

    return-object p0
.end method

.method public setInitiateKeyUpdates(Z)Lcom/facebook/proxygen/QuicSettings$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/facebook/proxygen/QuicSettings$Builder;->mInitiateKeyUpdates:Z

    return-object p0
.end method

.method public setKeyUpdatePacketCountInterval(I)Lcom/facebook/proxygen/QuicSettings$Builder;
    .locals 0

    iput p1, p0, Lcom/facebook/proxygen/QuicSettings$Builder;->mKeyUpdatePacketCountInterval:I

    return-object p0
.end method

.method public setKnobs(Ljava/lang/String;)Lcom/facebook/proxygen/QuicSettings$Builder;
    .locals 0

    iput-object p1, p0, Lcom/facebook/proxygen/QuicSettings$Builder;->mKnobs:Ljava/lang/String;

    return-object p0
.end method

.method public setMaxBatchSize(I)Lcom/facebook/proxygen/QuicSettings$Builder;
    .locals 0

    iput p1, p0, Lcom/facebook/proxygen/QuicSettings$Builder;->mMaxBatchSize:I

    return-object p0
.end method

.method public setMaxCwndInMss(I)Lcom/facebook/proxygen/QuicSettings$Builder;
    .locals 0

    iput p1, p0, Lcom/facebook/proxygen/QuicSettings$Builder;->mMaxCwndInMss:I

    return-object p0
.end method

.method public setMaxRTOs(I)Lcom/facebook/proxygen/QuicSettings$Builder;
    .locals 0

    iput p1, p0, Lcom/facebook/proxygen/QuicSettings$Builder;->mMaxNumRTOs:I

    return-object p0
.end method

.method public setMaxReceiveTimestampsPerAck(I)Lcom/facebook/proxygen/QuicSettings$Builder;
    .locals 0

    iput p1, p0, Lcom/facebook/proxygen/QuicSettings$Builder;->mMaxReceiveTimestampsPerAck:I

    return-object p0
.end method

.method public setMaxReceivedPktsTimestampsStored(I)Lcom/facebook/proxygen/QuicSettings$Builder;
    .locals 0

    iput p1, p0, Lcom/facebook/proxygen/QuicSettings$Builder;->mMaxReceivedPktsTimestampsStored:I

    return-object p0
.end method

.method public setMaxRecvPacketSize(I)Lcom/facebook/proxygen/QuicSettings$Builder;
    .locals 0

    iput p1, p0, Lcom/facebook/proxygen/QuicSettings$Builder;->mMaxRecvPacketSize:I

    return-object p0
.end method

.method public setOneRttTimestampFrameWriteMode(I)Lcom/facebook/proxygen/QuicSettings$Builder;
    .locals 0

    iput p1, p0, Lcom/facebook/proxygen/QuicSettings$Builder;->mOneRttTimestampFrameWriteMode:I

    return-object p0
.end method

.method public setPacingEnabled(Z)Lcom/facebook/proxygen/QuicSettings$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/facebook/proxygen/QuicSettings$Builder;->mPacingEnabled:Z

    return-object p0
.end method

.method public setPersistentCacheSettings(Lcom/facebook/proxygen/PersistentSSLCacheSettings;)Lcom/facebook/proxygen/QuicSettings$Builder;
    .locals 0

    iput-object p1, p0, Lcom/facebook/proxygen/QuicSettings$Builder;->mQuicNewTokenCacheSettings:Lcom/facebook/proxygen/PersistentSSLCacheSettings;

    return-object p0
.end method

.method public setPriorityQueueConfig(I)Lcom/facebook/proxygen/QuicSettings$Builder;
    .locals 0

    iput p1, p0, Lcom/facebook/proxygen/QuicSettings$Builder;->mPriorityQueueConfig:I

    return-object p0
.end method

.method public setQuicAutotuneReceiveStreamFlowControl(Z)Lcom/facebook/proxygen/QuicSettings$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/facebook/proxygen/QuicSettings$Builder;->mQuicAutotuneReceiveStreamFlowControl:Z

    return-object p0
.end method

.method public setQuicBatchingMode(I)Lcom/facebook/proxygen/QuicSettings$Builder;
    .locals 0

    iput p1, p0, Lcom/facebook/proxygen/QuicSettings$Builder;->mQuicBatchingMode:I

    return-object p0
.end method

.method public setQuicDisableZeroRttForVideos(Z)Lcom/facebook/proxygen/QuicSettings$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/facebook/proxygen/QuicSettings$Builder;->mQuicDisableZeroRttForVideos:Z

    return-object p0
.end method

.method public setQuicEnableNewToken(Z)Lcom/facebook/proxygen/QuicSettings$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/facebook/proxygen/QuicSettings$Builder;->mQuicEnableNewToken:Z

    return-object p0
.end method

.method public setQuicEnableSplitCallbacks(Z)Lcom/facebook/proxygen/QuicSettings$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/facebook/proxygen/QuicSettings$Builder;->mQuicEnableSplitCallbacks:Z

    return-object p0
.end method

.method public setQuicExperimentId(I)Lcom/facebook/proxygen/QuicSettings$Builder;
    .locals 0

    iput p1, p0, Lcom/facebook/proxygen/QuicSettings$Builder;->mQuicExperimentId:I

    return-object p0
.end method

.method public setQuicHostSubstringsAckRxTimestampsEnabled(Ljava/lang/String;)Lcom/facebook/proxygen/QuicSettings$Builder;
    .locals 0

    iput-object p1, p0, Lcom/facebook/proxygen/QuicSettings$Builder;->mquicHostSubstringsAckRxTimestampsEnabled:Ljava/lang/String;

    return-object p0
.end method

.method public setQuicUseNewStreamBlockedCondition(Z)Lcom/facebook/proxygen/QuicSettings$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/facebook/proxygen/QuicSettings$Builder;->mQuicUseNewStreamBlockedCondition:Z

    return-object p0
.end method

.method public setReadLoopDetectionLimit(I)Lcom/facebook/proxygen/QuicSettings$Builder;
    .locals 0

    iput p1, p0, Lcom/facebook/proxygen/QuicSettings$Builder;->mReadLoopDetectionLimit:I

    return-object p0
.end method

.method public setReceiveTimestampsExponent(I)Lcom/facebook/proxygen/QuicSettings$Builder;
    .locals 0

    iput p1, p0, Lcom/facebook/proxygen/QuicSettings$Builder;->mReceiveTimestampsExponent:I

    return-object p0
.end method

.method public setRecvBatchSize(I)Lcom/facebook/proxygen/QuicSettings$Builder;
    .locals 0

    iput p1, p0, Lcom/facebook/proxygen/QuicSettings$Builder;->mRecvBatchSize:I

    return-object p0
.end method

.method public setScheduleTimerForExcessWrites(Z)Lcom/facebook/proxygen/QuicSettings$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/facebook/proxygen/QuicSettings$Builder;->mScheduleTimerForExcessWrites:Z

    return-object p0
.end method

.method public setShouldUseRecvmmsgForBatch(Z)Lcom/facebook/proxygen/QuicSettings$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/facebook/proxygen/QuicSettings$Builder;->mShouldUseRecvmmsgForBatch:Z

    return-object p0
.end method

.method public setSocketNotSentBufferSize(I)Lcom/facebook/proxygen/QuicSettings$Builder;
    .locals 0

    iput p1, p0, Lcom/facebook/proxygen/QuicSettings$Builder;->mSocketNotSentBufferSize:I

    return-object p0
.end method

.method public setSocketReceiveBufferSize(I)Lcom/facebook/proxygen/QuicSettings$Builder;
    .locals 0

    iput p1, p0, Lcom/facebook/proxygen/QuicSettings$Builder;->mSocketReceiveBufferSize:I

    return-object p0
.end method

.method public setStreamFlowControlWindows(I)Lcom/facebook/proxygen/QuicSettings$Builder;
    .locals 0

    iput p1, p0, Lcom/facebook/proxygen/QuicSettings$Builder;->mStreamFlowControlWindow:I

    return-object p0
.end method

.method public setSuppressOneRttTimestampFrameWhenAckReceiveTimestampsWritten(Z)Lcom/facebook/proxygen/QuicSettings$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/facebook/proxygen/QuicSettings$Builder;->mSuppressOneRttTimestampFrameWhenAckReceiveTimestampsWritten:Z

    return-object p0
.end method

.method public setTcpDelayOnlyIfQuicSucceeds(Z)Lcom/facebook/proxygen/QuicSettings$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/facebook/proxygen/QuicSettings$Builder;->mTcpDelayOnlyIfQuicSucceeds:Z

    return-object p0
.end method

.method public setTcpQuicRaceDelayMilliseconds(I)Lcom/facebook/proxygen/QuicSettings$Builder;
    .locals 0

    iput p1, p0, Lcom/facebook/proxygen/QuicSettings$Builder;->mTcpQuicRaceDelayMilliseconds:I

    return-object p0
.end method

.method public setUseQuicBlocklist(Z)Lcom/facebook/proxygen/QuicSettings$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/facebook/proxygen/QuicSettings$Builder;->mUseQuicBlocklist:Z

    return-object p0
.end method

.method public setWriteConnectionDataPacketsLimit(I)Lcom/facebook/proxygen/QuicSettings$Builder;
    .locals 0

    iput p1, p0, Lcom/facebook/proxygen/QuicSettings$Builder;->mWriteConnectionDataPacketsLimit:I

    return-object p0
.end method

.method public setZeroRttEnabledHostsList(Ljava/lang/String;)Lcom/facebook/proxygen/QuicSettings$Builder;
    .locals 0

    iput-object p1, p0, Lcom/facebook/proxygen/QuicSettings$Builder;->mZeroRttEnabledHostsList:Ljava/lang/String;

    return-object p0
.end method
