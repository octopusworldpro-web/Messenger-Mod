.class public Lcom/facebook/proxygen/QuicSettings;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final ONE_RTT_TIMESTAMP_FRAME_WRITE_MODE_DISABLED:I = 0x0

.field public static final ONE_RTT_TIMESTAMP_FRAME_WRITE_MODE_OPPORTUNISTIC:I = 0x1

.field public static final ONE_RTT_TIMESTAMP_FRAME_WRITE_MODE_PRIORITIZED:I = 0x2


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
.method public constructor <init>(Ljava/lang/String;ZLjava/lang/String;ZZZIZIZIIIZIIZILjava/lang/String;IIIIZZIZLjava/lang/String;IZLjava/lang/String;ZZILjava/lang/String;Lcom/facebook/proxygen/PersistentSSLCacheSettings;ZZIIIIZLjava/lang/String;IILjava/lang/String;ZZIZZZZIZI)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/proxygen/QuicSettings;->mBlocklistedQuicHosts:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/facebook/proxygen/QuicSettings;->mUseQuicBlocklist:Z

    iput-object p3, p0, Lcom/facebook/proxygen/QuicSettings;->mHostsWithQuicEnabled:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/facebook/proxygen/QuicSettings;->mEnableQuicFbStatic:Z

    iput-boolean p5, p0, Lcom/facebook/proxygen/QuicSettings;->mEnableQuicIgStatic:Z

    iput-boolean p6, p0, Lcom/facebook/proxygen/QuicSettings;->mEnableQuicFbDevserver:Z

    iput p7, p0, Lcom/facebook/proxygen/QuicSettings;->mMaxRecvPacketSize:I

    iput-boolean p8, p0, Lcom/facebook/proxygen/QuicSettings;->mConnectUDP:Z

    iput p9, p0, Lcom/facebook/proxygen/QuicSettings;->mMaxNumRTOs:I

    iput-boolean p10, p0, Lcom/facebook/proxygen/QuicSettings;->mEnableSocketErrMsgCallback:Z

    iput p11, p0, Lcom/facebook/proxygen/QuicSettings;->mConnFlowControlWindow:I

    iput p12, p0, Lcom/facebook/proxygen/QuicSettings;->mStreamFlowControlWindow:I

    iput p13, p0, Lcom/facebook/proxygen/QuicSettings;->mTcpQuicRaceDelayMilliseconds:I

    iput-boolean p14, p0, Lcom/facebook/proxygen/QuicSettings;->mTcpDelayOnlyIfQuicSucceeds:Z

    move/from16 v0, p15

    iput v0, p0, Lcom/facebook/proxygen/QuicSettings;->mMaxCwndInMss:I

    move/from16 v0, p16

    iput v0, p0, Lcom/facebook/proxygen/QuicSettings;->mIdleTimeoutInSeconds:I

    move/from16 v0, p17

    iput-boolean v0, p0, Lcom/facebook/proxygen/QuicSettings;->mPacingEnabled:Z

    move/from16 v0, p18

    iput v0, p0, Lcom/facebook/proxygen/QuicSettings;->mWriteConnectionDataPacketsLimit:I

    move-object/from16 v0, p19

    iput-object v0, p0, Lcom/facebook/proxygen/QuicSettings;->mCongestionController:Ljava/lang/String;

    move/from16 v0, p20

    iput v0, p0, Lcom/facebook/proxygen/QuicSettings;->mRecvBatchSize:I

    move/from16 v0, p21

    iput v0, p0, Lcom/facebook/proxygen/QuicSettings;->mAckIntervalBeforeThresh:I

    move/from16 v0, p22

    iput v0, p0, Lcom/facebook/proxygen/QuicSettings;->mAckIntervalAfterThresh:I

    move/from16 v0, p23

    iput v0, p0, Lcom/facebook/proxygen/QuicSettings;->mInitAckThresh:I

    move/from16 v0, p24

    iput-boolean v0, p0, Lcom/facebook/proxygen/QuicSettings;->mEndConnRaceWithQuicFirstPeerPacket:Z

    move/from16 v0, p25

    iput-boolean v0, p0, Lcom/facebook/proxygen/QuicSettings;->mCancelQuicZeroRttOnTcpFailure:Z

    move/from16 v0, p26

    iput v0, p0, Lcom/facebook/proxygen/QuicSettings;->mReadLoopDetectionLimit:I

    move/from16 v0, p27

    iput-boolean v0, p0, Lcom/facebook/proxygen/QuicSettings;->mShouldUseRecvmmsgForBatch:Z

    move-object/from16 v0, p28

    iput-object v0, p0, Lcom/facebook/proxygen/QuicSettings;->mKnobs:Ljava/lang/String;

    move/from16 v0, p29

    iput v0, p0, Lcom/facebook/proxygen/QuicSettings;->mSocketNotSentBufferSize:I

    move/from16 v0, p30

    iput-boolean v0, p0, Lcom/facebook/proxygen/QuicSettings;->mEarlyRetransmit0Rtt:Z

    move-object/from16 v0, p31

    iput-object v0, p0, Lcom/facebook/proxygen/QuicSettings;->mZeroRttEnabledHostsList:Ljava/lang/String;

    move/from16 v0, p32

    iput-boolean v0, p0, Lcom/facebook/proxygen/QuicSettings;->mQuicEnableSplitCallbacks:Z

    move/from16 v0, p33

    iput-boolean v0, p0, Lcom/facebook/proxygen/QuicSettings;->mQuicDisableZeroRttForVideos:Z

    move/from16 v0, p34

    iput v0, p0, Lcom/facebook/proxygen/QuicSettings;->mSocketReceiveBufferSize:I

    move-object/from16 v0, p35

    iput-object v0, p0, Lcom/facebook/proxygen/QuicSettings;->mFlowPriming:Ljava/lang/String;

    move-object/from16 v0, p36

    iput-object v0, p0, Lcom/facebook/proxygen/QuicSettings;->mQuicNewTokenCacheSettings:Lcom/facebook/proxygen/PersistentSSLCacheSettings;

    move/from16 v0, p37

    iput-boolean v0, p0, Lcom/facebook/proxygen/QuicSettings;->mQuicEnableNewToken:Z

    move/from16 v0, p38

    iput-boolean v0, p0, Lcom/facebook/proxygen/QuicSettings;->mAckReceiveTimestampsEnabled:Z

    move/from16 v0, p39

    iput v0, p0, Lcom/facebook/proxygen/QuicSettings;->mMaxReceiveTimestampsPerAck:I

    move/from16 v0, p40

    iput v0, p0, Lcom/facebook/proxygen/QuicSettings;->mReceiveTimestampsExponent:I

    move/from16 v0, p41

    iput v0, p0, Lcom/facebook/proxygen/QuicSettings;->mMaxReceivedPktsTimestampsStored:I

    move/from16 v0, p42

    iput v0, p0, Lcom/facebook/proxygen/QuicSettings;->mOneRttTimestampFrameWriteMode:I

    move/from16 v0, p43

    iput-boolean v0, p0, Lcom/facebook/proxygen/QuicSettings;->mSuppressOneRttTimestampFrameWhenAckReceiveTimestampsWritten:Z

    move-object/from16 v0, p44

    iput-object v0, p0, Lcom/facebook/proxygen/QuicSettings;->mCcaConfigJSON:Ljava/lang/String;

    move/from16 v0, p45

    iput v0, p0, Lcom/facebook/proxygen/QuicSettings;->mQuicBatchingMode:I

    move/from16 v0, p46

    iput v0, p0, Lcom/facebook/proxygen/QuicSettings;->mMaxBatchSize:I

    move-object/from16 v0, p47

    iput-object v0, p0, Lcom/facebook/proxygen/QuicSettings;->mquicHostSubstringsAckRxTimestampsEnabled:Ljava/lang/String;

    move/from16 v0, p48

    iput-boolean v0, p0, Lcom/facebook/proxygen/QuicSettings;->mEnableKeepalive:Z

    move/from16 v0, p49

    iput-boolean v0, p0, Lcom/facebook/proxygen/QuicSettings;->mInitiateKeyUpdates:Z

    move/from16 v0, p50

    iput v0, p0, Lcom/facebook/proxygen/QuicSettings;->mKeyUpdatePacketCountInterval:I

    move/from16 v0, p51

    iput-boolean v0, p0, Lcom/facebook/proxygen/QuicSettings;->mQuicUseNewStreamBlockedCondition:Z

    move/from16 v0, p52

    iput-boolean v0, p0, Lcom/facebook/proxygen/QuicSettings;->mQuicAutotuneReceiveStreamFlowControl:Z

    move/from16 v0, p53

    iput-boolean v0, p0, Lcom/facebook/proxygen/QuicSettings;->mScheduleTimerForExcessWrites:Z

    move/from16 v0, p54

    iput-boolean v0, p0, Lcom/facebook/proxygen/QuicSettings;->mImmediatelyRetransmitInitialPackets:Z

    move/from16 v0, p55

    iput v0, p0, Lcom/facebook/proxygen/QuicSettings;->mQuicExperimentId:I

    move/from16 v0, p56

    iput-boolean v0, p0, Lcom/facebook/proxygen/QuicSettings;->mAdvertiseSconeForCDN:Z

    move/from16 v0, p57

    iput v0, p0, Lcom/facebook/proxygen/QuicSettings;->mPriorityQueueConfig:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZLjava/lang/String;ZZZIZIZIIIZIIZILjava/lang/String;IIIIZZIZLjava/lang/String;IZLjava/lang/String;ZZILjava/lang/String;Lcom/facebook/proxygen/PersistentSSLCacheSettings;ZZIIIIZLjava/lang/String;IILjava/lang/String;ZZIZZZZIZILcom/facebook/proxygen/QuicSettings-IA;)V
    .locals 0

    .line 268435456
    invoke-direct/range {p0 .. p57}, Lcom/facebook/proxygen/QuicSettings;-><init>(Ljava/lang/String;ZLjava/lang/String;ZZZIZIZIIIZIIZILjava/lang/String;IIIIZZIZLjava/lang/String;IZLjava/lang/String;ZZILjava/lang/String;Lcom/facebook/proxygen/PersistentSSLCacheSettings;ZZIIIIZLjava/lang/String;IILjava/lang/String;ZZIZZZZIZI)V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method
