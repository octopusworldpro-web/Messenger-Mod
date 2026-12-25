package X;

import android.app.Application;
import com.facebook.acra.NativeCrashDumpReporterUtil;
import com.facebook.common.jniexecutors.AndroidAsyncExecutorFactory;
import com.facebook.endtoend.EndToEnd;
import com.facebook.storage.cask.fbapps.FBCask;
import com.facebook.tigon.fbtigon.FBTigonConfig;
import com.facebook.tigon.fbtigon.FBTigonService;
import com.facebook.tigon.iface.TigonServiceHolder;
import com.facebook.tigon.iface.TigonServiceHolderProvider;
import com.facebook.tigon.tigonhuc.HucClient;
import com.facebook.tigon.tigonmns.TigonMNSConfig;
import com.facebook.tigon.tigonmns.TigonMNSServiceHolder;
import java.util.concurrent.ScheduledExecutorService;

/* renamed from: X.1h8, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C30451h8 implements TigonServiceHolderProvider {
    public final /* synthetic */ int A00;
    public final /* synthetic */ AndroidAsyncExecutorFactory A01;
    public final /* synthetic */ FBTigonConfig A02;
    public final /* synthetic */ ScheduledExecutorService A03;
    public final /* synthetic */ boolean A04;

    public C30451h8(AndroidAsyncExecutorFactory androidAsyncExecutorFactory, FBTigonConfig fBTigonConfig, ScheduledExecutorService scheduledExecutorService, int i, boolean z) {
        this.A02 = fBTigonConfig;
        this.A03 = scheduledExecutorService;
        this.A00 = i;
        this.A04 = z;
        this.A01 = androidAsyncExecutorFactory;
    }

    @Override // com.facebook.tigon.iface.TigonServiceHolderProvider
    public TigonServiceHolder get() {
        TigonMNSServiceHolder tigonMNSServiceHolder;
        TigonMNSServiceHolder tigonMNSServiceHolder2 = FBTigonService.tigonMNSServiceHolder;
        if (tigonMNSServiceHolder2 != null) {
            return tigonMNSServiceHolder2;
        }
        Object obj = FBTigonService.MNS_HOLDER_LOCK;
        FBTigonConfig fBTigonConfig = this.A02;
        ScheduledExecutorService scheduledExecutorService = this.A03;
        int i = this.A00;
        boolean z = this.A04;
        AndroidAsyncExecutorFactory androidAsyncExecutorFactory = this.A01;
        synchronized (obj) {
            tigonMNSServiceHolder = FBTigonService.tigonMNSServiceHolder;
            if (tigonMNSServiceHolder == null) {
                TigonMNSServiceHolder tigonMNSServiceHolder3 = TigonMNSServiceHolder.$redex_init_class;
                TigonMNSConfig tigonMNSConfig = new TigonMNSConfig(0, C92368fay.A00, 100, 1000, "", "", new String[]{"Set-Cookie"}, "", "", 0L, 0L, false, false, false, false, false, false, false, false, 0, false, false, 0, 0, false, 0, false, false, false, false, false, false, false, false, false, false, false, 0, 0, 0, 1, 0, false, 0, 0, false, false, false, false, false, false, false, false, 0, 0, false, false, false, false, false, false, false, false, 0, false, false, false, 0, "", 0, false, false, false, "", true, 0, 0, 0, NativeCrashDumpReporterUtil.MAX_TIME_DIFF_BETWEEN_COREDUMP_AND_MINIDUMP_MS, 0L, 163840L, 0, 0, 0, 0, 0, 0, 0, "", "", 0, 25, false, false, 0, false, HucClient.DEFAULT_READ_TIMEOUT_MILLISECONDS, 0, false, 0, false, false, 200, 0, 0, 0, "TigonMNS", 0, false, false, "", false, "", 0, "", 0, 0, false, 0, 0, false, false, 0, 0, 0, 0, 0, 0, 0, false, 0, false, false, false, 0, false, false, false, true, true, true, 0, 0, 0, false, 0, 0L, false, false, 0L, false, false, false, false, true, false, 0, false, false, false, false, false, 0, false, false, false, false, 0, 0, 0, false, false, false, 0, false, false, false);
                tigonMNSConfig.quicUseMvfstMobile = true;
                boolean z2 = fBTigonConfig.enableTelemetryEvents;
                tigonMNSConfig.enableTelemetryEvents = z2;
                tigonMNSConfig.enableBugReport = fBTigonConfig.mnsEnableBugReport;
                tigonMNSConfig.bugReportAnalyticsRequestSampleWeight = fBTigonConfig.mnsBugReportAnalyticsRequestSampleWeight;
                tigonMNSConfig.bugReportMaxLastTelemetryEvents = fBTigonConfig.mnsBugReportMaxLastTelemetryEvents;
                tigonMNSConfig.enableTelemetryEvents = z2;
                tigonMNSConfig.enableMnsConnectionQpl = fBTigonConfig.enableMnsConnectionQpl;
                tigonMNSConfig.enableMnsWebSocketConnectionQpl = true;
                tigonMNSConfig.requestStallRecordMs = fBTigonConfig.mnsRequestStallRecordMs;
                tigonMNSConfig.setCombinableResponseHeaders(fBTigonConfig.combinableResponseHeaders);
                tigonMNSConfig.trustSandboxCertificates = ((C1Y1) C57822wX.A01(16763)).A06;
                tigonMNSConfig.eventLoopThreadPriority = fBTigonConfig.mnsEventLoopThreadPriority;
                tigonMNSConfig.useSharedEventLoop = fBTigonConfig.mnsUseSharedEventLoop;
                tigonMNSConfig.useEventLoopPriority = fBTigonConfig.mnsUseEventLoopPriority;
                tigonMNSConfig.eventLoopPriority = fBTigonConfig.mnsEventLoopPriority;
                tigonMNSConfig.forceHttp2 = fBTigonConfig.mnsForceHttp2;
                tigonMNSConfig.http3RespectStreamLimit = fBTigonConfig.http3RespectStreamLimit;
                tigonMNSConfig.useLigerCompatibleQUICAllowlist = fBTigonConfig.mnsUseLigerCompatibleQUICAllowlist;
                tigonMNSConfig.setForceHttp2HostsRegex(fBTigonConfig.mnsForceHttp2HostsRegex);
                tigonMNSConfig.forceHttp2HostsUseSingleRequestConnections = fBTigonConfig.mnsForceHttp2HostsUseSingleRequestConnections;
                tigonMNSConfig.quicSkipSecondAddressOnVersionNegotiation = fBTigonConfig.mnsQuicSkipSecondAddressOnVersionNegotiation;
                tigonMNSConfig.enablePerRequestTransactionReceiveTimeout = fBTigonConfig.enablePerRequestTransactionReceiveTimeout;
                tigonMNSConfig.enablePerRequestConnectTimeout = fBTigonConfig.enablePerRequestConnectTimeout;
                tigonMNSConfig.mvfstUseHandshakeTimeout = fBTigonConfig.mvfstUseHandshakeTimeout;
                tigonMNSConfig.quicHandshakeTimeoutMs = fBTigonConfig.quicHandshakeTimeoutMs;
                int i2 = fBTigonConfig.quicEgressDscp;
                tigonMNSConfig.quicEgressDscp = i2;
                int i3 = fBTigonConfig.quicEgressSoPriority;
                tigonMNSConfig.quicEgressSoPriority = i3;
                if (fBTigonConfig.applyQuicEgressQosToTcp) {
                    tigonMNSConfig.tcpEgressDscp = i2;
                    tigonMNSConfig.tcpEgressSoPriority = i3;
                }
                tigonMNSConfig.tcpNotsentLowatBytes = fBTigonConfig.tcpNotsentLowatBytes;
                tigonMNSConfig.quicWriteConnectionDataPacketsLimit = fBTigonConfig.quicWriteConnectionDataPacketsLimit;
                tigonMNSConfig.quicMaxRecvBatchSize = fBTigonConfig.quicMaxRecvBatchSize;
                tigonMNSConfig.quicRxPacketsBeforeAckBeforeInit = fBTigonConfig.quicRxPacketsBeforeAckBeforeInit;
                tigonMNSConfig.mvfstFlowControlWindowFrequency = fBTigonConfig.mvfstFlowControlWindowFrequency;
                tigonMNSConfig.quicIdleTimeoutMs = fBTigonConfig.quicIdleTimeoutMs;
                tigonMNSConfig.quicKeepAliveTimeoutMs = fBTigonConfig.quicKeepAliveTimeoutMs;
                tigonMNSConfig.secureTcpEstablishTimeoutMs = fBTigonConfig.secureTcpEstablishTimeoutMs;
                tigonMNSConfig.secureTcpWriteTimeoutMs = fBTigonConfig.secureTcpWriteTimeoutMs;
                tigonMNSConfig.transactionReceiveTimeoutMs = fBTigonConfig.transactionReceiveTimeoutMs;
                tigonMNSConfig.setQuicAckReceiveTimestampsAllowedHostSubstrings(fBTigonConfig.quicAckReceiveTimestampsAllowedHostSubstrings);
                tigonMNSConfig.quicAckReceiveTimestampsExponent = fBTigonConfig.quicAckReceiveTimestampsExponent;
                tigonMNSConfig.quicMaxReceiveTimestampsPerAck = fBTigonConfig.quicMaxReceiveTimestampsPerAck;
                tigonMNSConfig.quicMaxReceiveTimestampsPerAckStored = fBTigonConfig.quicMaxReceiveTimestampsPerAckStored;
                tigonMNSConfig.http2MaxInFlightRequestsPerConnection = fBTigonConfig.http2MaxInFlightRequestsPerConnection;
                tigonMNSConfig.http2ConnectionFlowControlWindow = fBTigonConfig.mnsHttp2ConnectionFlowControlWindow;
                tigonMNSConfig.http2MaxConnectionsPerHost = fBTigonConfig.mnsHttp2MaxConnectionsPerHost;
                tigonMNSConfig.setQuicKnobsJson(fBTigonConfig.quicKnobsJson);
                tigonMNSConfig.mvfstBatchingMode = fBTigonConfig.mvfstBatchingMode;
                tigonMNSConfig.mvfstDisableBackpressure = fBTigonConfig.mvfstDisableBackpressure;
                tigonMNSConfig.mvfstUDPSendBufferSizeBytes = fBTigonConfig.mvfstUDPSendBufferSizeBytes;
                tigonMNSConfig.mvfstAdditiveIncreaseAfterHystart = fBTigonConfig.mvfstAdditiveIncreaseAfterHystart;
                tigonMNSConfig.mvfstEnableSpuriousLossRecovery = fBTigonConfig.mvfstEnableSpuriousLossRecovery;
                tigonMNSConfig.mvfstUseSockWritableEvents = fBTigonConfig.mvfstUseSockWritableEvents;
                tigonMNSConfig.mvfstUseAdaptiveLossReorderingThresholds = fBTigonConfig.mvfstUseAdaptiveLossReorderingThresholds;
                tigonMNSConfig.mvfstEnablePacing = fBTigonConfig.mvfstEnablePacing;
                tigonMNSConfig.mvfstOnlyGrowCwndWhenLimited = fBTigonConfig.mvfstOnlyGrowCwndWhenLimited;
                tigonMNSConfig.mvfstLeaveHeadroomForCwndLimited = fBTigonConfig.mvfstLeaveHeadroomForCwndLimited;
                tigonMNSConfig.mvfstMarkPeerUniStreamsAsControl = fBTigonConfig.mvfstMarkPeerUniStreamsAsControl;
                tigonMNSConfig.connectionMigrationEnabled = fBTigonConfig.connectionMigrationEnabled;
                tigonMNSConfig.connectionMigrationAllowPortMigration = fBTigonConfig.connectionMigrationAllowPortMigration;
                tigonMNSConfig.connectionMigrationAllowNetworkMigration = fBTigonConfig.connectionMigrationAllowNetworkMigration;
                tigonMNSConfig.connectionMigrationReportToOS = fBTigonConfig.connectionMigrationReportToOS;
                tigonMNSConfig.connectionMigrationNumPtosForDegrading = fBTigonConfig.connectionMigrationNumPtosForDegrading;
                tigonMNSConfig.connectionMigrationNumPtosForBlackhole = fBTigonConfig.connectionMigrationNumPtosForBlackhole;
                tigonMNSConfig.suspendRecoveryThresholdMs = fBTigonConfig.suspendRecoveryThresholdMs;
                tigonMNSConfig.preconnectForWarmStart = fBTigonConfig.preconnectForWarmStart;
                tigonMNSConfig.useDiskCacheV2 = fBTigonConfig.useDiskCacheV2;
                tigonMNSConfig.useDiskCacheV2EventLoopExecutor = fBTigonConfig.useDiskCacheV2EventLoopExecutor;
                tigonMNSConfig.connectionExpiryTimeoutMs = fBTigonConfig.mnsConnectionExpiryTimeoutMs;
                tigonMNSConfig.mnsRequestBodyBackpressureMaxBufferSize = fBTigonConfig.mnsRequestBodyBackpressureMaxBufferSize;
                tigonMNSConfig.enableGiphyOverMNS = fBTigonConfig.enableGiphyOverMNS;
                C57822wX.A01(16706);
                tigonMNSConfig.cleartextHttp1Enabled = true;
                tigonMNSConfig.giphyRaceHedgeDelayMs = fBTigonConfig.giphyRaceHedgeDelayMs;
                tigonMNSConfig.fizzMobileEnabled = fBTigonConfig.fizzMobileEnabled;
                tigonMNSConfig.pqcEnabled = fBTigonConfig.fizzPqcEnabled;
                tigonMNSConfig.certCompressionEnabled = fBTigonConfig.mnsCertCompressionEnabled;
                tigonMNSConfig.quicEnableEarlyData = fBTigonConfig.mnsQuicEnableEarlyData;
                tigonMNSConfig.setQuicEarlyDataAllowedHostSubstrings(fBTigonConfig.mnsQuicEarlyDataAllowedHostSubstrings);
                tigonMNSConfig.quicDisableEarlyDataOnPreconnect = fBTigonConfig.mnsQuicDisableEarlyDataOnPreconnect;
                tigonMNSConfig.quicAdvertiseSconeForCdn = fBTigonConfig.mnsQuicAdvertiseSconeForCdn;
                tigonMNSConfig.quicPriorityQueueConfig = fBTigonConfig.mnsQuicPriorityQueueConfig;
                String obj2 = ((FBCask) C57822wX.A01(16558)).B0U(null, AbstractC611937j.A00).toString();
                C65054Vlt.A0r(obj2);
                tigonMNSConfig.cacheDirectory = obj2;
                String str = (String) AbstractC57802wV.A02(163864);
                HucClient hucClient = new HucClient(scheduledExecutorService, null, null, i);
                boolean isRunningEndToEndTest = EndToEnd.isRunningEndToEndTest();
                Application application = AbstractC06760Xh.A00;
                if (application == null) {
                    application = AbstractC06760Xh.A00();
                }
                tigonMNSServiceHolder = new TigonMNSServiceHolder(tigonMNSConfig, str, hucClient, isRunningEndToEndTest, null, "", "MNSEventLoop", application, z, androidAsyncExecutorFactory);
                FBTigonService.tigonMNSServiceHolder = tigonMNSServiceHolder;
            }
        }
        return tigonMNSServiceHolder;
    }
}
