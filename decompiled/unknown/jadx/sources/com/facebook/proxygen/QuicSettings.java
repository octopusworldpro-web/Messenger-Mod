package com.facebook.proxygen;

import com.instagram.filterkit.intf.FilterIds;
import com.meta.maps.time.Duration;

/* loaded from: classes2.dex */
public class QuicSettings {
    public static final int ONE_RTT_TIMESTAMP_FRAME_WRITE_MODE_DISABLED = 0;
    public static final int ONE_RTT_TIMESTAMP_FRAME_WRITE_MODE_OPPORTUNISTIC = 1;
    public static final int ONE_RTT_TIMESTAMP_FRAME_WRITE_MODE_PRIORITIZED = 2;
    public int mAckIntervalAfterThresh;
    public int mAckIntervalBeforeThresh;
    public boolean mAckReceiveTimestampsEnabled;
    public boolean mAdvertiseSconeForCDN;
    public String mBlocklistedQuicHosts;
    public boolean mCancelQuicZeroRttOnTcpFailure;
    public String mCcaConfigJSON;
    public String mCongestionController;
    public int mConnFlowControlWindow;
    public boolean mConnectUDP;
    public boolean mEarlyRetransmit0Rtt;
    public boolean mEnableKeepalive;
    public boolean mEnableQuicFbDevserver;
    public boolean mEnableQuicFbStatic;
    public boolean mEnableQuicIgStatic;
    public boolean mEnableSocketErrMsgCallback;
    public boolean mEndConnRaceWithQuicFirstPeerPacket;
    public String mFlowPriming;
    public String mHostsWithQuicEnabled;
    public int mIdleTimeoutInSeconds;
    public boolean mImmediatelyRetransmitInitialPackets;
    public int mInitAckThresh;
    public boolean mInitiateKeyUpdates;
    public int mKeyUpdatePacketCountInterval;
    public String mKnobs;
    public int mMaxBatchSize;
    public int mMaxCwndInMss;
    public int mMaxNumRTOs;
    public int mMaxReceiveTimestampsPerAck;
    public int mMaxReceivedPktsTimestampsStored;
    public int mMaxRecvPacketSize;
    public int mOneRttTimestampFrameWriteMode;
    public boolean mPacingEnabled;
    public int mPriorityQueueConfig;
    public boolean mQuicAutotuneReceiveStreamFlowControl;
    public int mQuicBatchingMode;
    public boolean mQuicDisableZeroRttForVideos;
    public boolean mQuicEnableNewToken;
    public boolean mQuicEnableSplitCallbacks;
    public int mQuicExperimentId;
    public PersistentSSLCacheSettings mQuicNewTokenCacheSettings;
    public boolean mQuicUseNewStreamBlockedCondition;
    public int mReadLoopDetectionLimit;
    public int mReceiveTimestampsExponent;
    public int mRecvBatchSize;
    public boolean mScheduleTimerForExcessWrites;
    public boolean mShouldUseRecvmmsgForBatch;
    public int mSocketNotSentBufferSize;
    public int mSocketReceiveBufferSize;
    public int mStreamFlowControlWindow;
    public boolean mSuppressOneRttTimestampFrameWhenAckReceiveTimestampsWritten;
    public boolean mTcpDelayOnlyIfQuicSucceeds;
    public int mTcpQuicRaceDelayMilliseconds;
    public boolean mUseQuicBlocklist;
    public int mWriteConnectionDataPacketsLimit;
    public String mZeroRttEnabledHostsList;
    public String mquicHostSubstringsAckRxTimestampsEnabled;

    public class Builder {
        public String mBlocklistedQuicHosts;
        public String mCcaConfigJSON;
        public String mFlowPriming;
        public String mHostsWithQuicEnabled;
        public String mKnobs;
        public PersistentSSLCacheSettings mQuicNewTokenCacheSettings;
        public String mZeroRttEnabledHostsList;
        public String mquicHostSubstringsAckRxTimestampsEnabled;
        public boolean mUseQuicBlocklist = false;
        public boolean mEnableQuicFbStatic = false;
        public boolean mEnableQuicIgStatic = false;
        public boolean mEnableQuicFbDevserver = false;
        public int mMaxRecvPacketSize = 1280;
        public boolean mConnectUDP = false;
        public int mMaxNumRTOs = 11;
        public boolean mEnableSocketErrMsgCallback = true;
        public int mConnFlowControlWindow = 163840;
        public int mStreamFlowControlWindow = 163840;
        public int mTcpQuicRaceDelayMilliseconds = 0;
        public boolean mTcpDelayOnlyIfQuicSucceeds = false;
        public int mMaxCwndInMss = FilterIds.VIDEO_BLUR_IN;
        public int mIdleTimeoutInSeconds = 30;
        public boolean mPacingEnabled = false;
        public int mWriteConnectionDataPacketsLimit = 5;
        public String mCongestionController = "cubic";
        public int mRecvBatchSize = 1;
        public int mAckIntervalBeforeThresh = 2;
        public int mAckIntervalAfterThresh = 10;
        public int mInitAckThresh = 100;
        public boolean mEndConnRaceWithQuicFirstPeerPacket = false;
        public boolean mCancelQuicZeroRttOnTcpFailure = false;
        public int mReadLoopDetectionLimit = 2;
        public boolean mShouldUseRecvmmsgForBatch = false;
        public int mSocketNotSentBufferSize = Integer.MAX_VALUE;
        public boolean mEarlyRetransmit0Rtt = false;
        public boolean mQuicEnableSplitCallbacks = false;
        public boolean mQuicDisableZeroRttForVideos = false;
        public int mSocketReceiveBufferSize = 0;
        public boolean mQuicEnableNewToken = false;
        public boolean mAckReceiveTimestampsEnabled = false;
        public int mMaxReceiveTimestampsPerAck = 0;
        public int mReceiveTimestampsExponent = 3;
        public int mMaxReceivedPktsTimestampsStored = 10;
        public int mOneRttTimestampFrameWriteMode = 0;
        public boolean mSuppressOneRttTimestampFrameWhenAckReceiveTimestampsWritten = true;
        public int mQuicBatchingMode = 0;
        public int mMaxBatchSize = 1;
        public boolean mEnableKeepalive = false;
        public boolean mInitiateKeyUpdates = false;
        public int mKeyUpdatePacketCountInterval = Duration.NANOS_PER_MILLIS;
        public boolean mQuicUseNewStreamBlockedCondition = false;
        public boolean mQuicAutotuneReceiveStreamFlowControl = false;
        public boolean mScheduleTimerForExcessWrites = false;
        public boolean mImmediatelyRetransmitInitialPackets = false;
        public int mQuicExperimentId = 0;
        public boolean mAdvertiseSconeForCDN = false;
        public int mPriorityQueueConfig = 0;

        public QuicSettings build() {
            return new QuicSettings(this.mBlocklistedQuicHosts, this.mUseQuicBlocklist, this.mHostsWithQuicEnabled, this.mEnableQuicFbStatic, this.mEnableQuicIgStatic, this.mEnableQuicFbDevserver, this.mMaxRecvPacketSize, this.mConnectUDP, this.mMaxNumRTOs, this.mEnableSocketErrMsgCallback, this.mConnFlowControlWindow, this.mStreamFlowControlWindow, this.mTcpQuicRaceDelayMilliseconds, this.mTcpDelayOnlyIfQuicSucceeds, this.mMaxCwndInMss, this.mIdleTimeoutInSeconds, this.mPacingEnabled, this.mWriteConnectionDataPacketsLimit, this.mCongestionController, this.mRecvBatchSize, this.mAckIntervalBeforeThresh, this.mAckIntervalAfterThresh, this.mInitAckThresh, this.mEndConnRaceWithQuicFirstPeerPacket, this.mCancelQuicZeroRttOnTcpFailure, this.mReadLoopDetectionLimit, this.mShouldUseRecvmmsgForBatch, this.mKnobs, this.mSocketNotSentBufferSize, this.mEarlyRetransmit0Rtt, this.mZeroRttEnabledHostsList, this.mQuicEnableSplitCallbacks, this.mQuicDisableZeroRttForVideos, this.mSocketReceiveBufferSize, this.mFlowPriming, this.mQuicNewTokenCacheSettings, this.mQuicEnableNewToken, this.mAckReceiveTimestampsEnabled, this.mMaxReceiveTimestampsPerAck, this.mReceiveTimestampsExponent, this.mMaxReceivedPktsTimestampsStored, this.mOneRttTimestampFrameWriteMode, this.mSuppressOneRttTimestampFrameWhenAckReceiveTimestampsWritten, this.mCcaConfigJSON, this.mQuicBatchingMode, this.mMaxBatchSize, this.mquicHostSubstringsAckRxTimestampsEnabled, this.mEnableKeepalive, this.mInitiateKeyUpdates, this.mKeyUpdatePacketCountInterval, this.mQuicUseNewStreamBlockedCondition, this.mQuicAutotuneReceiveStreamFlowControl, this.mScheduleTimerForExcessWrites, this.mImmediatelyRetransmitInitialPackets, this.mQuicExperimentId, this.mAdvertiseSconeForCDN, this.mPriorityQueueConfig);
        }

        public Builder setAckIntervalAfterThresh(int i) {
            this.mAckIntervalAfterThresh = i;
            return this;
        }

        public Builder setAckIntervalBeforeThresh(int i) {
            this.mAckIntervalBeforeThresh = i;
            return this;
        }

        public Builder setAckReceiveTimestampsEnabled(boolean z) {
            this.mAckReceiveTimestampsEnabled = z;
            return this;
        }

        public Builder setAdvertiseSconeForCDN(boolean z) {
            this.mAdvertiseSconeForCDN = z;
            return this;
        }

        public Builder setBlocklistedQuicHosts(String str) {
            this.mBlocklistedQuicHosts = str;
            return this;
        }

        public Builder setCancelQuicZeroRttOnTcpFailure(boolean z) {
            this.mCancelQuicZeroRttOnTcpFailure = z;
            return this;
        }

        public Builder setCcaConfigJSON(String str) {
            this.mCcaConfigJSON = str;
            return this;
        }

        public Builder setCongestionController(String str) {
            this.mCongestionController = str;
            return this;
        }

        public Builder setConnFlowControlWindow(int i) {
            this.mConnFlowControlWindow = i;
            return this;
        }

        public Builder setConnectUDP(boolean z) {
            this.mConnectUDP = z;
            return this;
        }

        public Builder setEarlyRetransmit0Rtt(boolean z) {
            this.mEarlyRetransmit0Rtt = z;
            return this;
        }

        public Builder setEnableKeepalive(boolean z) {
            this.mEnableKeepalive = z;
            return this;
        }

        public Builder setEnableQuicFbDevserver(boolean z) {
            this.mEnableQuicFbDevserver = z;
            return this;
        }

        public Builder setEnableQuicFbStatic(boolean z) {
            this.mEnableQuicFbStatic = z;
            return this;
        }

        public Builder setEnableQuicIgStatic(boolean z) {
            this.mEnableQuicIgStatic = z;
            return this;
        }

        public Builder setEnableSocketErrMsgCallback(boolean z) {
            this.mEnableSocketErrMsgCallback = z;
            return this;
        }

        public Builder setEndConnRaceWithQuicFirstPeerPacket(boolean z) {
            this.mEndConnRaceWithQuicFirstPeerPacket = z;
            return this;
        }

        public Builder setFlowPriming(String str) {
            this.mFlowPriming = str;
            return this;
        }

        public Builder setHostsWithQuicEnabled(String str) {
            this.mHostsWithQuicEnabled = str;
            return this;
        }

        public Builder setIdleTimeoutInSeconds(int i) {
            this.mIdleTimeoutInSeconds = i;
            return this;
        }

        public Builder setImmediatelyRetransmitInitialPackets(boolean z) {
            this.mImmediatelyRetransmitInitialPackets = z;
            return this;
        }

        public Builder setInitAckThresh(int i) {
            this.mInitAckThresh = i;
            return this;
        }

        public Builder setInitiateKeyUpdates(boolean z) {
            this.mInitiateKeyUpdates = z;
            return this;
        }

        public Builder setKeyUpdatePacketCountInterval(int i) {
            this.mKeyUpdatePacketCountInterval = i;
            return this;
        }

        public Builder setKnobs(String str) {
            this.mKnobs = str;
            return this;
        }

        public Builder setMaxBatchSize(int i) {
            this.mMaxBatchSize = i;
            return this;
        }

        public Builder setMaxCwndInMss(int i) {
            this.mMaxCwndInMss = i;
            return this;
        }

        public Builder setMaxRTOs(int i) {
            this.mMaxNumRTOs = i;
            return this;
        }

        public Builder setMaxReceiveTimestampsPerAck(int i) {
            this.mMaxReceiveTimestampsPerAck = i;
            return this;
        }

        public Builder setMaxReceivedPktsTimestampsStored(int i) {
            this.mMaxReceivedPktsTimestampsStored = i;
            return this;
        }

        public Builder setMaxRecvPacketSize(int i) {
            this.mMaxRecvPacketSize = i;
            return this;
        }

        public Builder setOneRttTimestampFrameWriteMode(int i) {
            this.mOneRttTimestampFrameWriteMode = i;
            return this;
        }

        public Builder setPacingEnabled(boolean z) {
            this.mPacingEnabled = z;
            return this;
        }

        public Builder setPersistentCacheSettings(PersistentSSLCacheSettings persistentSSLCacheSettings) {
            this.mQuicNewTokenCacheSettings = persistentSSLCacheSettings;
            return this;
        }

        public Builder setPriorityQueueConfig(int i) {
            this.mPriorityQueueConfig = i;
            return this;
        }

        public Builder setQuicAutotuneReceiveStreamFlowControl(boolean z) {
            this.mQuicAutotuneReceiveStreamFlowControl = z;
            return this;
        }

        public Builder setQuicBatchingMode(int i) {
            this.mQuicBatchingMode = i;
            return this;
        }

        public Builder setQuicDisableZeroRttForVideos(boolean z) {
            this.mQuicDisableZeroRttForVideos = z;
            return this;
        }

        public Builder setQuicEnableNewToken(boolean z) {
            this.mQuicEnableNewToken = z;
            return this;
        }

        public Builder setQuicEnableSplitCallbacks(boolean z) {
            this.mQuicEnableSplitCallbacks = z;
            return this;
        }

        public Builder setQuicExperimentId(int i) {
            this.mQuicExperimentId = i;
            return this;
        }

        public Builder setQuicHostSubstringsAckRxTimestampsEnabled(String str) {
            this.mquicHostSubstringsAckRxTimestampsEnabled = str;
            return this;
        }

        public Builder setQuicUseNewStreamBlockedCondition(boolean z) {
            this.mQuicUseNewStreamBlockedCondition = z;
            return this;
        }

        public Builder setReadLoopDetectionLimit(int i) {
            this.mReadLoopDetectionLimit = i;
            return this;
        }

        public Builder setReceiveTimestampsExponent(int i) {
            this.mReceiveTimestampsExponent = i;
            return this;
        }

        public Builder setRecvBatchSize(int i) {
            this.mRecvBatchSize = i;
            return this;
        }

        public Builder setScheduleTimerForExcessWrites(boolean z) {
            this.mScheduleTimerForExcessWrites = z;
            return this;
        }

        public Builder setShouldUseRecvmmsgForBatch(boolean z) {
            this.mShouldUseRecvmmsgForBatch = z;
            return this;
        }

        public Builder setSocketNotSentBufferSize(int i) {
            this.mSocketNotSentBufferSize = i;
            return this;
        }

        public Builder setSocketReceiveBufferSize(int i) {
            this.mSocketReceiveBufferSize = i;
            return this;
        }

        public Builder setStreamFlowControlWindows(int i) {
            this.mStreamFlowControlWindow = i;
            return this;
        }

        public Builder setSuppressOneRttTimestampFrameWhenAckReceiveTimestampsWritten(boolean z) {
            this.mSuppressOneRttTimestampFrameWhenAckReceiveTimestampsWritten = z;
            return this;
        }

        public Builder setTcpDelayOnlyIfQuicSucceeds(boolean z) {
            this.mTcpDelayOnlyIfQuicSucceeds = z;
            return this;
        }

        public Builder setTcpQuicRaceDelayMilliseconds(int i) {
            this.mTcpQuicRaceDelayMilliseconds = i;
            return this;
        }

        public Builder setUseQuicBlocklist(boolean z) {
            this.mUseQuicBlocklist = z;
            return this;
        }

        public Builder setWriteConnectionDataPacketsLimit(int i) {
            this.mWriteConnectionDataPacketsLimit = i;
            return this;
        }

        public Builder setZeroRttEnabledHostsList(String str) {
            this.mZeroRttEnabledHostsList = str;
            return this;
        }
    }

    public QuicSettings(String str, boolean z, String str2, boolean z2, boolean z3, boolean z4, int i, boolean z5, int i2, boolean z6, int i3, int i4, int i5, boolean z7, int i6, int i7, boolean z8, int i8, String str3, int i9, int i10, int i11, int i12, boolean z9, boolean z10, int i13, boolean z11, String str4, int i14, boolean z12, String str5, boolean z13, boolean z14, int i15, String str6, PersistentSSLCacheSettings persistentSSLCacheSettings, boolean z15, boolean z16, int i16, int i17, int i18, int i19, boolean z17, String str7, int i20, int i21, String str8, boolean z18, boolean z19, int i22, boolean z20, boolean z21, boolean z22, boolean z23, int i23, boolean z24, int i24) {
        this.mBlocklistedQuicHosts = str;
        this.mUseQuicBlocklist = z;
        this.mHostsWithQuicEnabled = str2;
        this.mEnableQuicFbStatic = z2;
        this.mEnableQuicIgStatic = z3;
        this.mEnableQuicFbDevserver = z4;
        this.mMaxRecvPacketSize = i;
        this.mConnectUDP = z5;
        this.mMaxNumRTOs = i2;
        this.mEnableSocketErrMsgCallback = z6;
        this.mConnFlowControlWindow = i3;
        this.mStreamFlowControlWindow = i4;
        this.mTcpQuicRaceDelayMilliseconds = i5;
        this.mTcpDelayOnlyIfQuicSucceeds = z7;
        this.mMaxCwndInMss = i6;
        this.mIdleTimeoutInSeconds = i7;
        this.mPacingEnabled = z8;
        this.mWriteConnectionDataPacketsLimit = i8;
        this.mCongestionController = str3;
        this.mRecvBatchSize = i9;
        this.mAckIntervalBeforeThresh = i10;
        this.mAckIntervalAfterThresh = i11;
        this.mInitAckThresh = i12;
        this.mEndConnRaceWithQuicFirstPeerPacket = z9;
        this.mCancelQuicZeroRttOnTcpFailure = z10;
        this.mReadLoopDetectionLimit = i13;
        this.mShouldUseRecvmmsgForBatch = z11;
        this.mKnobs = str4;
        this.mSocketNotSentBufferSize = i14;
        this.mEarlyRetransmit0Rtt = z12;
        this.mZeroRttEnabledHostsList = str5;
        this.mQuicEnableSplitCallbacks = z13;
        this.mQuicDisableZeroRttForVideos = z14;
        this.mSocketReceiveBufferSize = i15;
        this.mFlowPriming = str6;
        this.mQuicNewTokenCacheSettings = persistentSSLCacheSettings;
        this.mQuicEnableNewToken = z15;
        this.mAckReceiveTimestampsEnabled = z16;
        this.mMaxReceiveTimestampsPerAck = i16;
        this.mReceiveTimestampsExponent = i17;
        this.mMaxReceivedPktsTimestampsStored = i18;
        this.mOneRttTimestampFrameWriteMode = i19;
        this.mSuppressOneRttTimestampFrameWhenAckReceiveTimestampsWritten = z17;
        this.mCcaConfigJSON = str7;
        this.mQuicBatchingMode = i20;
        this.mMaxBatchSize = i21;
        this.mquicHostSubstringsAckRxTimestampsEnabled = str8;
        this.mEnableKeepalive = z18;
        this.mInitiateKeyUpdates = z19;
        this.mKeyUpdatePacketCountInterval = i22;
        this.mQuicUseNewStreamBlockedCondition = z20;
        this.mQuicAutotuneReceiveStreamFlowControl = z21;
        this.mScheduleTimerForExcessWrites = z22;
        this.mImmediatelyRetransmitInitialPackets = z23;
        this.mQuicExperimentId = i23;
        this.mAdvertiseSconeForCDN = z24;
        this.mPriorityQueueConfig = i24;
    }
}
