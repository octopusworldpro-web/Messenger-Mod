package com.facebook.tigon.fbtigon;

import X.AbstractC24851Rq;
import X.AbstractC66853al;
import X.C0PS;
import X.C11590jn;
import X.C11710jz;
import X.C1QM;
import X.C1Rt;
import X.C57822wX;
import X.C65054Vlt;
import android.content.Context;
import com.facebook.tigon.iface.TigonSamplingPolicy;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;

/* loaded from: classes2.dex */
public final class FBTigonConfig {
    public final boolean applyQuicEgressQosToTcp;
    public final boolean bidirectionalStreamingEnabled;
    public final String[] combinableResponseHeaders;
    public final boolean connectionMigrationAllowNetworkMigration;
    public final boolean connectionMigrationAllowPortMigration;
    public final boolean connectionMigrationEnabled;
    public final int connectionMigrationNumPtosForBlackhole;
    public final int connectionMigrationNumPtosForDegrading;
    public final boolean connectionMigrationReportToOS;
    public final boolean disableBackgroundRetry;
    public final boolean disableLigerInit;
    public final boolean disableTransientRetryPaidPing;
    public final boolean enableBufferRefThreadScope;
    public final boolean enableCrashReporter;
    public final boolean enableE2EETextSendQueue;
    public final boolean enableE2eTracingForMhrSampledRequests;
    public final boolean enableGiphyOverMNS;
    public final boolean enableHttpPriorityTrackingService;
    public final boolean enableLigerConnectionQpl;
    public final boolean enableLigerConnectionTelemetry;
    public final boolean enableLoggingBackgroundRetry;
    public final boolean enableMNS;
    public final boolean enableMnsConnectionQpl;
    public final boolean enableNoiseGate;
    public final boolean enableOpenTextSendQueue;
    public final boolean enablePerRequestConnectTimeout;
    public final boolean enablePerRequestTransactionReceiveTimeout;
    public final boolean enableProbeTimelineAggregator;
    public final boolean enableRequestScopedDataSpecHeaders;
    public final boolean enableRequestTelemetryOnlyForProbes;
    public final boolean enableRtcQueue;
    public final boolean enableSafeStack;
    public final boolean enableStartupQueue;
    public final boolean enableTelemetryBatching;
    public final boolean enableTelemetryEvents;
    public final boolean enableTextSendQueue;
    public final boolean extendedUploadCallbacksEnabled;
    public final String[] externalRequestInterceptorAdditionalPlaintextAllowlist;
    public final String[] externalRequestInterceptorAdditionalThirdPartyAllowlist;
    public final String[] externalRequestInterceptorCredentialDomainAllowlist;
    public final boolean fizzMobileEnabled;
    public final boolean fizzPqcEnabled;
    public final String[] forwardableHeaders;
    public final long giphyRaceHedgeDelayMs;
    public final int graphNonTransientErrorRetryLimit;
    public final boolean graphRetryOnTimeout;
    public final boolean graphRetryOnTransient;
    public final boolean graphRetryPolicyEnabled;
    public final int graphTransientErrorRetryLimit;
    public final int graphqlConnectivityDelayMs;
    public final boolean headerValidationEnabled;
    public final int http2MaxInFlightRequestsPerConnection;
    public final boolean http3RespectStreamLimit;
    public final int imageDownloadNonTransientErrorRetryLimit;
    public final boolean imageDownloadRetryOnTimeout;
    public final boolean imageDownloadRetryOnTransient;
    public final boolean imageDownloadRetryPolicyEnabled;
    public final int imageDownloadTransientErrorRetryLimit;
    public final boolean isHttpPriorityEnabled;
    public final boolean ligerPerRequestConnectionTimeoutEnabled;
    public final int maxNumRedirectCount;
    public final int maxNumRetriesTransientErrorPaidPing;
    public final long maxStreamingCachedBufferSize;
    public final boolean mediaRetryIncludeVideo;
    public final int mnsBugReportAnalyticsRequestSampleWeight;
    public final int mnsBugReportMaxLastTelemetryEvents;
    public final boolean mnsCertCompressionEnabled;
    public final int mnsConnectionExpiryTimeoutMs;
    public final boolean mnsEnableBugReport;
    public final int mnsEventLoopPriority;
    public final int mnsEventLoopThreadPriority;
    public final boolean mnsForceHttp2;
    public final String mnsForceHttp2HostsRegex;
    public final boolean mnsForceHttp2HostsUseSingleRequestConnections;
    public final int mnsHttp2ConnectionFlowControlWindow;
    public final int mnsHttp2MaxConnectionsPerHost;
    public final boolean mnsQplEnabled;
    public final String[] mnsQplFilteredUrlSubstrings;
    public final boolean mnsQuicAdvertiseSconeForCdn;
    public final boolean mnsQuicDisableEarlyDataOnPreconnect;
    public final String mnsQuicEarlyDataAllowedHostSubstrings;
    public final boolean mnsQuicEnableEarlyData;
    public final int mnsQuicPriorityQueueConfig;
    public final boolean mnsQuicSkipSecondAddressOnVersionNegotiation;
    public final long mnsRequestBodyBackpressureMaxBufferSize;
    public final int mnsRequestStallRecordMs;
    public final boolean mnsUseEventLoopPriority;
    public final boolean mnsUseLigerCompatibleQUICAllowlist;
    public final boolean mnsUseSharedEventLoop;
    public final boolean mobileHttpRequestTriggerEnabled;
    public final boolean mvfstAdditiveIncreaseAfterHystart;
    public final int mvfstBatchingMode;
    public final boolean mvfstDisableBackpressure;
    public final boolean mvfstEnablePacing;
    public final boolean mvfstEnableSpuriousLossRecovery;
    public final int mvfstFlowControlWindowFrequency;
    public final boolean mvfstLeaveHeadroomForCwndLimited;
    public final boolean mvfstMarkPeerUniStreamsAsControl;
    public final int mvfstMaxBatchSize;
    public final boolean mvfstOnlyGrowCwndWhenLimited;
    public final int mvfstUDPSendBufferSizeBytes;
    public final boolean mvfstUseAdaptiveLossReorderingThresholds;
    public final boolean mvfstUseHandshakeTimeout;
    public final boolean mvfstUseSockWritableEvents;
    public final int nonTransientErrorRetryLimit;
    public final boolean offlineMediaIncremental;
    public final int offlineMediaPriority;
    public final int ohttpNonTransientErrorRetryLimit;
    public final boolean ohttpRetryOnTimeout;
    public final boolean ohttpRetryOnTransient;
    public final boolean ohttpRetryRuleEnabled;
    public final int ohttpTransientErrorRetryLimit;
    public final boolean preconnectForWarmStart;
    public final boolean prewarmMNS;
    public final boolean qplEnabled;
    public final String quicAckReceiveTimestampsAllowedHostSubstrings;
    public final int quicAckReceiveTimestampsExponent;
    public final int quicEgressDscp;
    public final int quicEgressSoPriority;
    public final int quicHandshakeTimeoutMs;
    public final int quicIdleTimeoutMs;
    public final int quicKeepAliveTimeoutMs;
    public final String quicKnobsJson;
    public final int quicMaxReceiveTimestampsPerAck;
    public final int quicMaxReceiveTimestampsPerAckStored;
    public final int quicMaxRecvBatchSize;
    public final int quicRxPacketsBeforeAckBeforeInit;
    public final int quicWriteConnectionDataPacketsLimit;
    public final int[] redirectErrorCodes;
    public final long requestExecutionClientSampleWeight;
    public final int retryDelayMaxMs;
    public final int retryDelayMinMs;
    public final boolean retryErrorDNSgetaddrinfo;
    public final double retryGrowthFactor;
    public final boolean retryOnTimeout;
    public final boolean retryOnTransient;
    public final String retryStatusCodesStr;
    public final int secureTcpEstablishTimeoutMs;
    public final int secureTcpWriteTimeoutMs;
    public final int serverErrorRetryLimit;
    public final boolean shareObserverExecutor;
    public final int startupQueueTimeoutMs;
    public final long streamingBufferSize;
    public final int suspendRecoveryThresholdMs;
    public final int tcpNotsentLowatBytes;
    public final int[] textSendQueueNonDeferrableRequestCategories;
    public final int textSendQueueTimeoutMs;
    public final boolean tigonBatteryUseConnectionAcquisitionStartTimestamps;
    public final boolean tigonBatteryUseWireTimestamps;
    public final TigonSamplingPolicy tigonSamplingPolicy;
    public final int transactionReceiveTimeoutMs;
    public final int transientErrorRetryLimit;
    public final String triggeredLoggingAllowList;
    public final int uploadNonTransientErrorRetryLimit;
    public final boolean uploadRetryOnTimeout;
    public final boolean uploadRetryOnTransient;
    public final boolean uploadRetryPolicyEnabled;
    public final int uploadTransientErrorRetryLimit;
    public final boolean urlValidationEnabled;
    public final String urlsServedRegex;
    public final boolean useDiskCacheV2;
    public final boolean useDiskCacheV2EventLoopExecutor;
    public final boolean useOnBodyExperimental;
    public final boolean useTtrcSignalForStartupQueue;
    public final boolean warmupMediaIncremental;
    public final int warmupMediaPriority;
    public final boolean zeroBalancePingRetryEnabled;
    public final boolean zeroEnableServiceAPI;

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0139, code lost:
    
        if (r1.AGJ == false) goto L12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x04b3, code lost:
    
        if (r1.AGI == false) goto L39;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public FBTigonConfig() {
        int[] iArr;
        AbstractC66853al abstractC66853al = (AbstractC66853al) C57822wX.A01(16706);
        this.tigonSamplingPolicy = (TigonSamplingPolicy) C57822wX.A01(16719);
        this.forwardableHeaders = AbstractC24851Rq.A00;
        Context context = ((C1QM) abstractC66853al).A00;
        C65054Vlt.A17(context, 0);
        this.mobileHttpRequestTriggerEnabled = C11590jn.A01(context).A9M;
        String str = C11590jn.A01(context).A6L;
        if (str != null) {
            this.triggeredLoggingAllowList = str;
            this.enableE2eTracingForMhrSampledRequests = false;
            this.enableRequestScopedDataSpecHeaders = false;
            C11710jz A01 = C11590jn.A01(context);
            this.maxStreamingCachedBufferSize = Math.max(Math.max(A01.A3v, A01.A3u), 32768L);
            this.streamingBufferSize = C11590jn.A01(context).A3v;
            this.transientErrorRetryLimit = C11590jn.A01(context).A2H;
            this.nonTransientErrorRetryLimit = C11590jn.A01(context).A1y;
            this.retryDelayMinMs = 10;
            this.retryDelayMaxMs = 100;
            this.retryGrowthFactor = 1.5d;
            this.retryStatusCodesStr = "429,503";
            this.serverErrorRetryLimit = C11590jn.A01(context).A31;
            this.graphqlConnectivityDelayMs = 0;
            this.retryOnTimeout = C11590jn.A01(context).AGD;
            this.retryOnTransient = C11590jn.A01(context).AGE;
            this.enableLoggingBackgroundRetry = false;
            this.disableBackgroundRetry = false;
            this.bidirectionalStreamingEnabled = true;
            this.headerValidationEnabled = C11590jn.A01(context).A97;
            this.urlValidationEnabled = false;
            this.isHttpPriorityEnabled = false;
            this.maxNumRedirectCount = 3;
            this.redirectErrorCodes = C1Rt.A00;
            this.qplEnabled = false;
            this.retryErrorDNSgetaddrinfo = false;
            C11590jn.A01(context);
            this.useOnBodyExperimental = true;
            this.enableBufferRefThreadScope = false;
            this.enableCrashReporter = C11590jn.A01(context).AFh;
            str = C11590jn.A01(context).A4p;
            if (str != null) {
                this.combinableResponseHeaders = str.split(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1);
                this.enableHttpPriorityTrackingService = false;
                this.shareObserverExecutor = false;
                this.enableRtcQueue = true;
                this.requestExecutionClientSampleWeight = 0L;
                this.extendedUploadCallbacksEnabled = C11590jn.A01(context).AAR;
                this.imageDownloadRetryPolicyEnabled = C11590jn.A01(context).ACP;
                this.imageDownloadTransientErrorRetryLimit = C11590jn.A01(context).A1b;
                this.imageDownloadNonTransientErrorRetryLimit = C11590jn.A01(context).A1a;
                this.imageDownloadRetryOnTransient = C11590jn.A01(context).ACO;
                this.imageDownloadRetryOnTimeout = C11590jn.A01(context).ACN;
                this.enableMNS = abstractC66853al.A00();
                str = C11590jn.A01(context).A67;
                if (str != null) {
                    this.urlsServedRegex = str;
                    this.enableNoiseGate = C11590jn.A01(context).AFn;
                    this.mnsEventLoopThreadPriority = C11590jn.A01(context).A1s;
                    this.mnsUseSharedEventLoop = C11590jn.A01(context).AGK;
                    C11710jz A012 = C11590jn.A01(context);
                    boolean z = A012.AGK;
                    this.mnsUseEventLoopPriority = z;
                    this.mnsEventLoopPriority = -2;
                    this.mnsBugReportAnalyticsRequestSampleWeight = 100;
                    this.mnsBugReportMaxLastTelemetryEvents = C11590jn.A01(context).A1r;
                    this.mnsEnableBugReport = C11590jn.A01(context).AFl;
                    this.mnsHttp2ConnectionFlowControlWindow = C11590jn.A01(context).A1n;
                    this.mnsHttp2MaxConnectionsPerHost = C11590jn.A01(context).A1o;
                    this.warmupMediaIncremental = false;
                    this.warmupMediaPriority = 0;
                    this.mnsRequestBodyBackpressureMaxBufferSize = C11590jn.A01(context).A4A;
                    this.enableGiphyOverMNS = C11590jn.A01(context).AFj;
                    this.giphyRaceHedgeDelayMs = C11590jn.A01(context).A49;
                    this.mnsForceHttp2 = C11590jn.A01(context).AFv;
                    this.http3RespectStreamLimit = C11590jn.A01(context).AFw;
                    this.mnsQplEnabled = C11590jn.A01(context).AFz;
                    String str2 = C11590jn.A01(context).A61;
                    if (str2 != null) {
                        this.mnsQplFilteredUrlSubstrings = str2.isEmpty() ? new String[0] : str2.split(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1);
                        this.mnsUseLigerCompatibleQUICAllowlist = C11590jn.A01(context).AG0;
                        this.mnsQuicSkipSecondAddressOnVersionNegotiation = true;
                        str = C11590jn.A01(context).A60;
                        if (str != null) {
                            this.mnsForceHttp2HostsRegex = str;
                            this.mnsForceHttp2HostsUseSingleRequestConnections = C11590jn.A01(context).AFy;
                            this.graphRetryPolicyEnabled = C11590jn.A01(context).ACC;
                            this.graphTransientErrorRetryLimit = C11590jn.A01(context).A1Z;
                            this.graphNonTransientErrorRetryLimit = C11590jn.A01(context).A1Y;
                            this.graphRetryOnTransient = C11590jn.A01(context).ACB;
                            this.graphRetryOnTimeout = C11590jn.A01(context).ACA;
                            this.enablePerRequestTransactionReceiveTimeout = C11590jn.A01(context).AFq;
                            this.enablePerRequestConnectTimeout = C11590jn.A01(context).AFp;
                            this.mvfstUseHandshakeTimeout = C11590jn.A01(context).AG7;
                            this.quicHandshakeTimeoutMs = C11590jn.A01(context).A22;
                            this.quicEgressDscp = C11590jn.A01(context).A20;
                            this.quicEgressSoPriority = C11590jn.A01(context).A21;
                            this.applyQuicEgressQosToTcp = C11590jn.A01(context).AFa;
                            this.tcpNotsentLowatBytes = C11590jn.A01(context).A2E;
                            this.quicWriteConnectionDataPacketsLimit = C11590jn.A01(context).A29;
                            this.quicMaxRecvBatchSize = C11590jn.A01(context).A27;
                            this.quicRxPacketsBeforeAckBeforeInit = C11590jn.A01(context).A28;
                            this.mvfstFlowControlWindowFrequency = C11590jn.A01(context).A1v;
                            this.quicIdleTimeoutMs = C11590jn.A01(context).A23;
                            this.quicKeepAliveTimeoutMs = C11590jn.A01(context).A24;
                            this.secureTcpEstablishTimeoutMs = C11590jn.A01(context).A2A;
                            this.secureTcpWriteTimeoutMs = C11590jn.A01(context).A2B;
                            this.transactionReceiveTimeoutMs = C11590jn.A01(context).A2G;
                            this.mediaRetryIncludeVideo = C11590jn.A01(context).AGX;
                            str = C11590jn.A01(context).A62;
                            if (str != null) {
                                this.quicAckReceiveTimestampsAllowedHostSubstrings = str;
                                this.quicAckReceiveTimestampsExponent = C11590jn.A01(context).A1z;
                                this.quicMaxReceiveTimestampsPerAck = C11590jn.A01(context).A25;
                                this.quicMaxReceiveTimestampsPerAckStored = C11590jn.A01(context).A26;
                                this.disableLigerInit = C11590jn.A01(context).AFg;
                                this.disableTransientRetryPaidPing = false;
                                this.maxNumRetriesTransientErrorPaidPing = 0;
                                this.prewarmMNS = C11590jn.A01(context).AG9;
                                this.enableStartupQueue = C11590jn.A01(context).AFs;
                                this.startupQueueTimeoutMs = C11590jn.A01(context).A2C;
                                this.useTtrcSignalForStartupQueue = C11590jn.A01(context).AGL;
                                this.enableTextSendQueue = C11590jn.A01(context).AFt;
                                this.enableOpenTextSendQueue = C11590jn.A01(context).AFo;
                                this.enableE2EETextSendQueue = C11590jn.A01(context).AFi;
                                this.textSendQueueTimeoutMs = C11590jn.A01(context).A2F;
                                str2 = C11590jn.A01(context).A66;
                                if (str2 != null) {
                                    if (str2.trim().isEmpty()) {
                                        iArr = C1QM.A02;
                                    } else {
                                        String[] split = str2.split(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1);
                                        int length = split.length;
                                        int[] iArr2 = new int[length];
                                        int i = 0;
                                        for (String str3 : split) {
                                            String trim = str3.trim();
                                            if (!trim.isEmpty()) {
                                                int i2 = i + 1;
                                                try {
                                                    iArr2[i] = Integer.parseInt(trim);
                                                    i = i2;
                                                } catch (NumberFormatException unused) {
                                                    iArr = C1QM.A02;
                                                }
                                            }
                                        }
                                        if (i == length) {
                                            iArr = iArr2;
                                        } else {
                                            iArr = new int[i];
                                            System.arraycopy(iArr2, 0, iArr, 0, i);
                                        }
                                    }
                                    this.textSendQueueNonDeferrableRequestCategories = iArr;
                                    this.uploadRetryPolicyEnabled = C11590jn.A01(context).ALJ;
                                    this.uploadTransientErrorRetryLimit = C11590jn.A01(context).A36;
                                    this.uploadNonTransientErrorRetryLimit = C11590jn.A01(context).A35;
                                    this.uploadRetryOnTransient = C11590jn.A01(context).ALI;
                                    this.uploadRetryOnTimeout = C11590jn.A01(context).ALH;
                                    this.ohttpRetryRuleEnabled = C11590jn.A01(context).AH1;
                                    this.ohttpTransientErrorRetryLimit = C11590jn.A01(context).A2j;
                                    this.ohttpNonTransientErrorRetryLimit = C11590jn.A01(context).A2i;
                                    this.ohttpRetryOnTransient = C11590jn.A01(context).AH0;
                                    this.ohttpRetryOnTimeout = C11590jn.A01(context).AGz;
                                    this.http2MaxInFlightRequestsPerConnection = C11590jn.A01(context).A1p;
                                    str = C11590jn.A01(context).A64;
                                    if (str != null) {
                                        this.quicKnobsJson = str;
                                        this.mvfstBatchingMode = C11590jn.A01(context).A1u;
                                        this.mvfstDisableBackpressure = C11590jn.A01(context).AG2;
                                        this.mvfstMaxBatchSize = C11590jn.A01(context).A1w;
                                        this.mvfstUDPSendBufferSizeBytes = C11590jn.A01(context).A1x;
                                        this.mvfstAdditiveIncreaseAfterHystart = C11590jn.A01(context).AG1;
                                        this.mvfstEnableSpuriousLossRecovery = true;
                                        this.mvfstUseSockWritableEvents = true;
                                        this.mvfstUseAdaptiveLossReorderingThresholds = true;
                                        this.mvfstEnablePacing = C11590jn.A01(context).AG3;
                                        this.mvfstOnlyGrowCwndWhenLimited = C11590jn.A01(context).AG6;
                                        this.mvfstLeaveHeadroomForCwndLimited = C11590jn.A01(context).AG4;
                                        this.mvfstMarkPeerUniStreamsAsControl = C11590jn.A01(context).AG5;
                                        this.connectionMigrationEnabled = C11590jn.A01(context).AFe;
                                        this.connectionMigrationAllowPortMigration = C11590jn.A01(context).AFd;
                                        this.connectionMigrationAllowNetworkMigration = C11590jn.A01(context).AFc;
                                        this.connectionMigrationReportToOS = C11590jn.A01(context).AFf;
                                        this.connectionMigrationNumPtosForDegrading = C11590jn.A01(context).A1m;
                                        this.connectionMigrationNumPtosForBlackhole = C11590jn.A01(context).A1l;
                                        this.suspendRecoveryThresholdMs = C11590jn.A01(context).A2D;
                                        this.mnsConnectionExpiryTimeoutMs = C11590jn.A01(context).A1k;
                                        this.offlineMediaIncremental = false;
                                        this.offlineMediaPriority = 6;
                                        this.ligerPerRequestConnectionTimeoutEnabled = C11590jn.A01(context).AFx;
                                        this.tigonBatteryUseWireTimestamps = C11590jn.A01(context).AGG;
                                        this.tigonBatteryUseConnectionAcquisitionStartTimestamps = C11590jn.A01(context).AGF;
                                        this.fizzMobileEnabled = true;
                                        this.fizzPqcEnabled = C11590jn.A01(context).AFu;
                                        this.mnsCertCompressionEnabled = C11590jn.A01(context).AFb;
                                        this.mnsQuicEnableEarlyData = C11590jn.A01(context).AGB;
                                        str = C11590jn.A01(context).A63;
                                        if (str != null) {
                                            this.mnsQuicEarlyDataAllowedHostSubstrings = str;
                                            this.mnsQuicDisableEarlyDataOnPreconnect = C11590jn.A01(context).AGA;
                                            this.mnsQuicAdvertiseSconeForCdn = C11590jn.A01(context).AGC;
                                            this.mnsQuicPriorityQueueConfig = 0;
                                            this.enableSafeStack = C11590jn.A01(context).AFr;
                                            this.zeroEnableServiceAPI = false;
                                            this.zeroBalancePingRetryEnabled = C11590jn.A01(context).AM0;
                                            this.enableTelemetryEvents = C11590jn.A01(context).AFm;
                                            this.enableLigerConnectionTelemetry = false;
                                            this.enableLigerConnectionQpl = false;
                                            this.enableRequestTelemetryOnlyForProbes = false;
                                            this.enableMnsConnectionQpl = C11590jn.A01(context).AFm;
                                            this.mnsRequestStallRecordMs = C11590jn.A01(context).A1t;
                                            this.enableProbeTimelineAggregator = false;
                                            this.enableTelemetryBatching = false;
                                            str = C11590jn.A01(context).A5y;
                                            if (str != null) {
                                                this.externalRequestInterceptorAdditionalPlaintextAllowlist = str.split(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1);
                                                str = C11590jn.A01(context).A5z;
                                                if (str != null) {
                                                    this.externalRequestInterceptorAdditionalThirdPartyAllowlist = str.split(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1);
                                                    this.externalRequestInterceptorCredentialDomainAllowlist = new String[]{"facebook.com", "fbpigeon.com"};
                                                    this.preconnectForWarmStart = false;
                                                    this.useDiskCacheV2 = C11590jn.A01(context).AGH;
                                                    C11710jz A013 = C11590jn.A01(context);
                                                    boolean z2 = A013.AGH;
                                                    this.useDiskCacheV2EventLoopExecutor = z2;
                                                    return;
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                    C11710jz.A00(str2);
                    throw C0PS.createAndThrow();
                }
            }
        }
        C11710jz.A00(str);
        throw C0PS.createAndThrow();
    }
}
