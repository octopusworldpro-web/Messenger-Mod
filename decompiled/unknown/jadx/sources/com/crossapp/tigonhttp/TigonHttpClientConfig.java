package com.crossapp.tigonhttp;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC27621Dw1;
import X.AbstractC45137MnG;
import X.AbstractC52542mD;
import X.AbstractC92359fao;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C0PJ;
import X.C5N9;
import X.C5NC;
import X.C65054Vlt;
import androidx.core.view.inputmethod.EditorInfoCompat;
import com.facebook.common.dextricks.Constants;
import com.facebook.common.dextricks.DexConstants;
import com.facebook.media.attachment.Kaleidoscope;
import com.facebook.tigon.tigonhuc.HucClient;
import com.instagram.filterkit.intf.FilterIds;
import io.requery.android.database.CursorWindow;
import java.util.Arrays;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes8.dex */
public final class TigonHttpClientConfig {
    public String[] additionalRedirectHeaders;
    public final String cacheDirectory;
    public String[] combinableResponseHeaders;
    public int connectionExpiryTimeoutMs;
    public final Dev dev;
    public boolean disableZstd;
    public final DiskCache diskCache;
    public boolean enableNoiseGate;
    public final EventLoop eventLoop;
    public boolean forceHttp2;
    public String forceHttp2HostsRegex;
    public final Giphy giphy;
    public final HeaderSanitization headerSanitization;
    public boolean http2BackPressureEnabled;
    public int http2ConnectionFlowControlWindow;
    public boolean http2ManualFlowControlEnabled;
    public int http2MaxInFlightRequestsPerConnection;
    public int http2MaxInFlightRequestsPerConnectionForHosts;
    public String http2MaxInFlightRequestsPerConnectionHostsRegex;
    public int http2StreamFlowControlWindow;
    public boolean http3EnableExtendedConnect;
    public boolean ipv4FallbackAfterTwoIPv6;
    public final LongLivedHosts longLivedHosts;
    public boolean mnsHttpTransactionEarlySetFailState;
    public long mnsRequestBodyBackpressureMaxBufferSize;
    public boolean mnsZstdDStreamReuseEnabled;
    public boolean mvfstPrioritizeExpiredIdleTimeout;
    public final Ohai ohai;
    public boolean preferIPv6ForBothTCPAndQUIC;
    public String quicCongestionControlAlgorithm;
    public int quicEgressDscp;
    public int quicEgressSoPriority;
    public int quicExperimentId;
    public int quicHandshakeTimeoutMs;
    public int quicIdleTimeoutMs;
    public long quicInitialMaxStreamDataBidiLocal;
    public int quicKeepAliveTimeoutMs;
    public String quicKnobsJson;
    public String[] requestInterceptorsOrder;
    public String[] responseInterceptorsOrder;
    public final Retry retry;
    public final Tcp tcp;
    public int tcpDelayMs;
    public final Telemetry telemetry;
    public final Tls tls;
    public int transactionReceiveTimeoutMaxExtensions;
    public int transactionReceiveTimeoutMs;

    public TigonHttpClientConfig(String str, String[] strArr, String[] strArr2, int i, boolean z, boolean z2, boolean z3, String str2, boolean z4, int i2, boolean z5, int i3, int i4, String str3, int i5, boolean z6, boolean z7, boolean z8, long j, boolean z9, boolean z10, boolean z11, String str4, int i6, int i7, int i8, int i9, int i10, long j2, int i11, String str5, String[] strArr3, String[] strArr4, int i12, int i13, int i14, Dev dev, DiskCache diskCache, EventLoop eventLoop, Giphy giphy, HeaderSanitization headerSanitization, LongLivedHosts longLivedHosts, Ohai ohai, Retry retry, Tcp tcp, Telemetry telemetry, Tls tls) {
        AbstractC213719y.A1G(str, strArr, strArr2);
        C65054Vlt.A10(str2);
        C65054Vlt.A17(str3, 13);
        C65054Vlt.A17(str4, 22);
        C65054Vlt.A17(str5, 30);
        C65054Vlt.A17(strArr3, 31);
        C65054Vlt.A17(strArr4, 32);
        C65054Vlt.A17(dev, 36);
        C65054Vlt.A17(diskCache, 37);
        C65054Vlt.A17(eventLoop, 38);
        C65054Vlt.A17(giphy, 39);
        C65054Vlt.A17(headerSanitization, 40);
        C65054Vlt.A17(longLivedHosts, 41);
        C65054Vlt.A17(ohai, 42);
        C65054Vlt.A17(retry, 43);
        C65054Vlt.A17(tcp, 44);
        C65054Vlt.A17(telemetry, 45);
        C65054Vlt.A17(tls, 46);
        this.cacheDirectory = str;
        this.additionalRedirectHeaders = strArr;
        this.combinableResponseHeaders = strArr2;
        this.connectionExpiryTimeoutMs = i;
        this.disableZstd = z;
        this.enableNoiseGate = z2;
        this.forceHttp2 = z3;
        this.forceHttp2HostsRegex = str2;
        this.http2BackPressureEnabled = z4;
        this.http2ConnectionFlowControlWindow = i2;
        this.http2ManualFlowControlEnabled = z5;
        this.http2MaxInFlightRequestsPerConnection = i3;
        this.http2MaxInFlightRequestsPerConnectionForHosts = i4;
        this.http2MaxInFlightRequestsPerConnectionHostsRegex = str3;
        this.http2StreamFlowControlWindow = i5;
        this.http3EnableExtendedConnect = z6;
        this.ipv4FallbackAfterTwoIPv6 = z7;
        this.mnsHttpTransactionEarlySetFailState = z8;
        this.mnsRequestBodyBackpressureMaxBufferSize = j;
        this.mnsZstdDStreamReuseEnabled = z9;
        this.mvfstPrioritizeExpiredIdleTimeout = z10;
        this.preferIPv6ForBothTCPAndQUIC = z11;
        this.quicCongestionControlAlgorithm = str4;
        this.quicEgressDscp = i6;
        this.quicEgressSoPriority = i7;
        this.quicExperimentId = i8;
        this.quicHandshakeTimeoutMs = i9;
        this.quicIdleTimeoutMs = i10;
        this.quicInitialMaxStreamDataBidiLocal = j2;
        this.quicKeepAliveTimeoutMs = i11;
        this.quicKnobsJson = str5;
        this.requestInterceptorsOrder = strArr3;
        this.responseInterceptorsOrder = strArr4;
        this.tcpDelayMs = i12;
        this.transactionReceiveTimeoutMaxExtensions = i13;
        this.transactionReceiveTimeoutMs = i14;
        this.dev = dev;
        this.diskCache = diskCache;
        this.eventLoop = eventLoop;
        this.giphy = giphy;
        this.headerSanitization = headerSanitization;
        this.longLivedHosts = longLivedHosts;
        this.ohai = ohai;
        this.retry = retry;
        this.tcp = tcp;
        this.telemetry = telemetry;
        this.tls = tls;
    }

    public final String[] getAdditionalRedirectHeaders() {
        return this.additionalRedirectHeaders;
    }

    public final String getCacheDirectory() {
        return this.cacheDirectory;
    }

    public final String[] getCombinableResponseHeaders() {
        return this.combinableResponseHeaders;
    }

    public final int getConnectionExpiryTimeoutMs() {
        return this.connectionExpiryTimeoutMs;
    }

    public final Dev getDev() {
        return this.dev;
    }

    public final boolean getDisableZstd() {
        return this.disableZstd;
    }

    public final DiskCache getDiskCache() {
        return this.diskCache;
    }

    public final boolean getEnableNoiseGate() {
        return this.enableNoiseGate;
    }

    public final EventLoop getEventLoop() {
        return this.eventLoop;
    }

    public final boolean getForceHttp2() {
        return this.forceHttp2;
    }

    public final String getForceHttp2HostsRegex() {
        return this.forceHttp2HostsRegex;
    }

    public final Giphy getGiphy() {
        return this.giphy;
    }

    public final HeaderSanitization getHeaderSanitization() {
        return this.headerSanitization;
    }

    public final boolean getHttp2BackPressureEnabled() {
        return this.http2BackPressureEnabled;
    }

    public final int getHttp2ConnectionFlowControlWindow() {
        return this.http2ConnectionFlowControlWindow;
    }

    public final boolean getHttp2ManualFlowControlEnabled() {
        return this.http2ManualFlowControlEnabled;
    }

    public final int getHttp2MaxInFlightRequestsPerConnection() {
        return this.http2MaxInFlightRequestsPerConnection;
    }

    public final int getHttp2MaxInFlightRequestsPerConnectionForHosts() {
        return this.http2MaxInFlightRequestsPerConnectionForHosts;
    }

    public final String getHttp2MaxInFlightRequestsPerConnectionHostsRegex() {
        return this.http2MaxInFlightRequestsPerConnectionHostsRegex;
    }

    public final int getHttp2StreamFlowControlWindow() {
        return this.http2StreamFlowControlWindow;
    }

    public final boolean getHttp3EnableExtendedConnect() {
        return this.http3EnableExtendedConnect;
    }

    public final boolean getIpv4FallbackAfterTwoIPv6() {
        return this.ipv4FallbackAfterTwoIPv6;
    }

    public final LongLivedHosts getLongLivedHosts() {
        return this.longLivedHosts;
    }

    public final boolean getMnsHttpTransactionEarlySetFailState() {
        return this.mnsHttpTransactionEarlySetFailState;
    }

    public final long getMnsRequestBodyBackpressureMaxBufferSize() {
        return this.mnsRequestBodyBackpressureMaxBufferSize;
    }

    public final boolean getMnsZstdDStreamReuseEnabled() {
        return this.mnsZstdDStreamReuseEnabled;
    }

    public final boolean getMvfstPrioritizeExpiredIdleTimeout() {
        return this.mvfstPrioritizeExpiredIdleTimeout;
    }

    public final Ohai getOhai() {
        return this.ohai;
    }

    public final boolean getPreferIPv6ForBothTCPAndQUIC() {
        return this.preferIPv6ForBothTCPAndQUIC;
    }

    public final String getQuicCongestionControlAlgorithm() {
        return this.quicCongestionControlAlgorithm;
    }

    public final int getQuicEgressDscp() {
        return this.quicEgressDscp;
    }

    public final int getQuicEgressSoPriority() {
        return this.quicEgressSoPriority;
    }

    public final int getQuicExperimentId() {
        return this.quicExperimentId;
    }

    public final int getQuicHandshakeTimeoutMs() {
        return this.quicHandshakeTimeoutMs;
    }

    public final int getQuicIdleTimeoutMs() {
        return this.quicIdleTimeoutMs;
    }

    public final long getQuicInitialMaxStreamDataBidiLocal() {
        return this.quicInitialMaxStreamDataBidiLocal;
    }

    public final int getQuicKeepAliveTimeoutMs() {
        return this.quicKeepAliveTimeoutMs;
    }

    public final String getQuicKnobsJson() {
        return this.quicKnobsJson;
    }

    public final String[] getRequestInterceptorsOrder() {
        return this.requestInterceptorsOrder;
    }

    public final String[] getResponseInterceptorsOrder() {
        return this.responseInterceptorsOrder;
    }

    public final Retry getRetry() {
        return this.retry;
    }

    public final Tcp getTcp() {
        return this.tcp;
    }

    public final int getTcpDelayMs() {
        return this.tcpDelayMs;
    }

    public final Telemetry getTelemetry() {
        return this.telemetry;
    }

    public final Tls getTls() {
        return this.tls;
    }

    public final int getTransactionReceiveTimeoutMaxExtensions() {
        return this.transactionReceiveTimeoutMaxExtensions;
    }

    public final int getTransactionReceiveTimeoutMs() {
        return this.transactionReceiveTimeoutMs;
    }

    public final void setAdditionalRedirectHeaders(String[] strArr) {
        C65054Vlt.A13(strArr);
        this.additionalRedirectHeaders = strArr;
    }

    public final void setCombinableResponseHeaders(String[] strArr) {
        C65054Vlt.A13(strArr);
        this.combinableResponseHeaders = strArr;
    }

    public final void setConnectionExpiryTimeoutMs(int i) {
        this.connectionExpiryTimeoutMs = i;
    }

    public final void setDisableZstd(boolean z) {
        this.disableZstd = z;
    }

    public final void setEnableNoiseGate(boolean z) {
        this.enableNoiseGate = z;
    }

    public final void setForceHttp2(boolean z) {
        this.forceHttp2 = z;
    }

    public final void setForceHttp2HostsRegex(String str) {
        C65054Vlt.A13(str);
        this.forceHttp2HostsRegex = str;
    }

    public final void setHttp2BackPressureEnabled(boolean z) {
        this.http2BackPressureEnabled = z;
    }

    public final void setHttp2ConnectionFlowControlWindow(int i) {
        this.http2ConnectionFlowControlWindow = i;
    }

    public final void setHttp2ManualFlowControlEnabled(boolean z) {
        this.http2ManualFlowControlEnabled = z;
    }

    public final void setHttp2MaxInFlightRequestsPerConnection(int i) {
        this.http2MaxInFlightRequestsPerConnection = i;
    }

    public final void setHttp2MaxInFlightRequestsPerConnectionForHosts(int i) {
        this.http2MaxInFlightRequestsPerConnectionForHosts = i;
    }

    public final void setHttp2MaxInFlightRequestsPerConnectionHostsRegex(String str) {
        C65054Vlt.A13(str);
        this.http2MaxInFlightRequestsPerConnectionHostsRegex = str;
    }

    public final void setHttp2StreamFlowControlWindow(int i) {
        this.http2StreamFlowControlWindow = i;
    }

    public final void setHttp3EnableExtendedConnect(boolean z) {
        this.http3EnableExtendedConnect = z;
    }

    public final void setIpv4FallbackAfterTwoIPv6(boolean z) {
        this.ipv4FallbackAfterTwoIPv6 = z;
    }

    public final void setMnsHttpTransactionEarlySetFailState(boolean z) {
        this.mnsHttpTransactionEarlySetFailState = z;
    }

    public final void setMnsRequestBodyBackpressureMaxBufferSize(long j) {
        this.mnsRequestBodyBackpressureMaxBufferSize = j;
    }

    public final void setMnsZstdDStreamReuseEnabled(boolean z) {
        this.mnsZstdDStreamReuseEnabled = z;
    }

    public final void setMvfstPrioritizeExpiredIdleTimeout(boolean z) {
        this.mvfstPrioritizeExpiredIdleTimeout = z;
    }

    public final void setPreferIPv6ForBothTCPAndQUIC(boolean z) {
        this.preferIPv6ForBothTCPAndQUIC = z;
    }

    public final void setQuicCongestionControlAlgorithm(String str) {
        C65054Vlt.A13(str);
        this.quicCongestionControlAlgorithm = str;
    }

    public final void setQuicEgressDscp(int i) {
        this.quicEgressDscp = i;
    }

    public final void setQuicEgressSoPriority(int i) {
        this.quicEgressSoPriority = i;
    }

    public final void setQuicExperimentId(int i) {
        this.quicExperimentId = i;
    }

    public final void setQuicHandshakeTimeoutMs(int i) {
        this.quicHandshakeTimeoutMs = i;
    }

    public final void setQuicIdleTimeoutMs(int i) {
        this.quicIdleTimeoutMs = i;
    }

    public final void setQuicInitialMaxStreamDataBidiLocal(long j) {
        this.quicInitialMaxStreamDataBidiLocal = j;
    }

    public final void setQuicKeepAliveTimeoutMs(int i) {
        this.quicKeepAliveTimeoutMs = i;
    }

    public final void setQuicKnobsJson(String str) {
        C65054Vlt.A13(str);
        this.quicKnobsJson = str;
    }

    public final void setRequestInterceptorsOrder(String[] strArr) {
        C65054Vlt.A13(strArr);
        this.requestInterceptorsOrder = strArr;
    }

    public final void setResponseInterceptorsOrder(String[] strArr) {
        C65054Vlt.A13(strArr);
        this.responseInterceptorsOrder = strArr;
    }

    public final void setTcpDelayMs(int i) {
        this.tcpDelayMs = i;
    }

    public final void setTransactionReceiveTimeoutMaxExtensions(int i) {
        this.transactionReceiveTimeoutMaxExtensions = i;
    }

    public final void setTransactionReceiveTimeoutMs(int i) {
        this.transactionReceiveTimeoutMs = i;
    }

    public final class Dev {
        public String e2eProxyHostAndPort;
        public boolean isRunningEndToEndTest;
        public boolean trustSandboxCertificates;

        public Dev(String str, boolean z, boolean z2) {
            C65054Vlt.A13(str);
            this.e2eProxyHostAndPort = str;
            this.isRunningEndToEndTest = z;
            this.trustSandboxCertificates = z2;
        }

        public static /* synthetic */ Dev copy$default(Dev dev, String str, boolean z, boolean z2, int i, Object obj) {
            if ((i & 1) != 0) {
                str = dev.e2eProxyHostAndPort;
            }
            if ((i & 2) != 0) {
                z = dev.isRunningEndToEndTest;
            }
            if ((i & 4) != 0) {
                z2 = dev.trustSandboxCertificates;
            }
            return dev.copy(str, z, z2);
        }

        public final String component1() {
            return this.e2eProxyHostAndPort;
        }

        public final boolean component2() {
            return this.isRunningEndToEndTest;
        }

        public final boolean component3() {
            return this.trustSandboxCertificates;
        }

        public final Dev copy(String str, boolean z, boolean z2) {
            C65054Vlt.A13(str);
            return new Dev(str, z, z2);
        }

        public boolean equals(Object obj) {
            if (this != obj) {
                if (obj instanceof Dev) {
                    Dev dev = (Dev) obj;
                    if (!C65054Vlt.areEqual(this.e2eProxyHostAndPort, dev.e2eProxyHostAndPort) || this.isRunningEndToEndTest != dev.isRunningEndToEndTest || this.trustSandboxCertificates != dev.trustSandboxCertificates) {
                    }
                }
                return false;
            }
            return true;
        }

        public final String getE2eProxyHostAndPort() {
            return this.e2eProxyHostAndPort;
        }

        public final boolean getTrustSandboxCertificates() {
            return this.trustSandboxCertificates;
        }

        public int hashCode() {
            return AbstractC52542mD.A02(this.trustSandboxCertificates, AbstractC52542mD.A03(this.isRunningEndToEndTest, AbstractC213519w.A06(this.e2eProxyHostAndPort)));
        }

        public final boolean isRunningEndToEndTest() {
            return this.isRunningEndToEndTest;
        }

        public final void setE2eProxyHostAndPort(String str) {
            C65054Vlt.A13(str);
            this.e2eProxyHostAndPort = str;
        }

        public final void setRunningEndToEndTest(boolean z) {
            this.isRunningEndToEndTest = z;
        }

        public final void setTrustSandboxCertificates(boolean z) {
            this.trustSandboxCertificates = z;
        }

        public String toString() {
            String str = this.e2eProxyHostAndPort;
            boolean z = this.isRunningEndToEndTest;
            boolean z2 = this.trustSandboxCertificates;
            StringBuilder A0y = AnonymousClass001.A0y("Dev(e2eProxyHostAndPort=", str);
            A0y.append(", isRunningEndToEndTest=");
            A0y.append(z);
            return C5NC.A0g(", trustSandboxCertificates=", A0y, z2);
        }

        public /* synthetic */ Dev(String str, boolean z, boolean z2, int i, DefaultConstructorMarker defaultConstructorMarker) {
            this((i & 1) != 0 ? "" : str, (i & 2) != 0 ? false : z, (i & 4) != 0 ? false : z2);
        }

        public Dev() {
            this("", false, false);
        }
    }

    public final class DiskCache {
        public boolean useEventLoopExecutorInV2;
        public boolean useV2;

        public DiskCache(boolean z, boolean z2) {
            this.useEventLoopExecutorInV2 = z;
            this.useV2 = z2;
        }

        public static /* synthetic */ DiskCache copy$default(DiskCache diskCache, boolean z, boolean z2, int i, Object obj) {
            if ((i & 1) != 0) {
                z = diskCache.useEventLoopExecutorInV2;
            }
            if ((i & 2) != 0) {
                z2 = diskCache.useV2;
            }
            return new DiskCache(z, z2);
        }

        public final boolean component1() {
            return this.useEventLoopExecutorInV2;
        }

        public final boolean component2() {
            return this.useV2;
        }

        public final DiskCache copy(boolean z, boolean z2) {
            return new DiskCache(z, z2);
        }

        public boolean equals(Object obj) {
            if (this != obj) {
                if (obj instanceof DiskCache) {
                    DiskCache diskCache = (DiskCache) obj;
                    if (this.useEventLoopExecutorInV2 != diskCache.useEventLoopExecutorInV2 || this.useV2 != diskCache.useV2) {
                    }
                }
                return false;
            }
            return true;
        }

        public final boolean getUseEventLoopExecutorInV2() {
            return this.useEventLoopExecutorInV2;
        }

        public final boolean getUseV2() {
            return this.useV2;
        }

        public int hashCode() {
            return AbstractC52542mD.A02(this.useV2, C5N9.A09(this.useEventLoopExecutorInV2));
        }

        public final void setUseEventLoopExecutorInV2(boolean z) {
            this.useEventLoopExecutorInV2 = z;
        }

        public final void setUseV2(boolean z) {
            this.useV2 = z;
        }

        public String toString() {
            return C0PJ.A1S("DiskCache(useEventLoopExecutorInV2=", ", useV2=", ")", this.useEventLoopExecutorInV2, this.useV2);
        }

        public /* synthetic */ DiskCache(boolean z, boolean z2, int i, DefaultConstructorMarker defaultConstructorMarker) {
            this((i & 1) != 0 ? false : z, (i & 2) != 0 ? false : z2);
        }

        public DiskCache() {
            this(false, false);
        }
    }

    public final class EventLoop {
        public String threadName;
        public int threadPriority;

        public EventLoop(String str, int i) {
            C65054Vlt.A13(str);
            this.threadName = str;
            this.threadPriority = i;
        }

        public static /* synthetic */ EventLoop copy$default(EventLoop eventLoop, String str, int i, int i2, Object obj) {
            if ((i2 & 1) != 0) {
                str = eventLoop.threadName;
            }
            if ((i2 & 2) != 0) {
                i = eventLoop.threadPriority;
            }
            C65054Vlt.A13(str);
            return new EventLoop(str, i);
        }

        public final String component1() {
            return this.threadName;
        }

        public final int component2() {
            return this.threadPriority;
        }

        public final EventLoop copy(String str, int i) {
            C65054Vlt.A13(str);
            return new EventLoop(str, i);
        }

        public boolean equals(Object obj) {
            if (this != obj) {
                if (obj instanceof EventLoop) {
                    EventLoop eventLoop = (EventLoop) obj;
                    if (!C65054Vlt.areEqual(this.threadName, eventLoop.threadName) || this.threadPriority != eventLoop.threadPriority) {
                    }
                }
                return false;
            }
            return true;
        }

        public final String getThreadName() {
            return this.threadName;
        }

        public final int getThreadPriority() {
            return this.threadPriority;
        }

        public int hashCode() {
            return AbstractC213519w.A06(this.threadName) + this.threadPriority;
        }

        public final void setThreadName(String str) {
            C65054Vlt.A13(str);
            this.threadName = str;
        }

        public final void setThreadPriority(int i) {
            this.threadPriority = i;
        }

        public String toString() {
            return C0PJ.A0L(this.threadPriority, "EventLoop(threadName=", this.threadName, ", threadPriority=", ")");
        }

        public /* synthetic */ EventLoop(String str, int i, int i2, DefaultConstructorMarker defaultConstructorMarker) {
            this((i2 & 1) != 0 ? "TigonHttpClientEventLoop" : str, (i2 & 2) != 0 ? 0 : i);
        }

        public EventLoop() {
            this("TigonHttpClientEventLoop", 0);
        }
    }

    public final class Giphy {
        public boolean overMns;
        public long raceHedgeDelayMs;

        public Giphy(boolean z, long j) {
            this.overMns = z;
            this.raceHedgeDelayMs = j;
        }

        public static /* synthetic */ Giphy copy$default(Giphy giphy, boolean z, long j, int i, Object obj) {
            if ((i & 1) != 0) {
                z = giphy.overMns;
            }
            if ((i & 2) != 0) {
                j = giphy.raceHedgeDelayMs;
            }
            return new Giphy(z, j);
        }

        public final boolean component1() {
            return this.overMns;
        }

        public final long component2() {
            return this.raceHedgeDelayMs;
        }

        public final Giphy copy(boolean z, long j) {
            return new Giphy(z, j);
        }

        public boolean equals(Object obj) {
            if (this != obj) {
                if (obj instanceof Giphy) {
                    Giphy giphy = (Giphy) obj;
                    if (this.overMns != giphy.overMns || this.raceHedgeDelayMs != giphy.raceHedgeDelayMs) {
                    }
                }
                return false;
            }
            return true;
        }

        public final boolean getOverMns() {
            return this.overMns;
        }

        public final long getRaceHedgeDelayMs() {
            return this.raceHedgeDelayMs;
        }

        public int hashCode() {
            return AbstractC27621Dw1.A01(this.raceHedgeDelayMs, C5N9.A09(this.overMns));
        }

        public final void setOverMns(boolean z) {
            this.overMns = z;
        }

        public final void setRaceHedgeDelayMs(long j) {
            this.raceHedgeDelayMs = j;
        }

        public String toString() {
            boolean z = this.overMns;
            long j = this.raceHedgeDelayMs;
            StringBuilder A0k = AbstractC213619x.A0k("Giphy(overMns=", z);
            A0k.append(", raceHedgeDelayMs=");
            A0k.append(j);
            return AnonymousClass002.A0S(A0k);
        }

        public /* synthetic */ Giphy(boolean z, long j, int i, DefaultConstructorMarker defaultConstructorMarker) {
            this((i & 1) != 0 ? false : z, (i & 2) != 0 ? 0L : j);
        }

        public Giphy() {
            this(false, 0L);
        }
    }

    public final class HeaderSanitization {
        public String[] additionalPlaintextAllowlist;
        public String[] additionalThirdPartyAllowlist;
        public String[] credentialDomainAllowlist;
        public boolean enforce;

        public /* synthetic */ HeaderSanitization(String[] strArr, String[] strArr2, String[] strArr3, boolean z, int i, DefaultConstructorMarker defaultConstructorMarker) {
            this((i & 1) != 0 ? new String[0] : strArr, (i & 2) != 0 ? new String[0] : strArr2, (i & 4) != 0 ? new String[0] : strArr3, (i & 8) != 0 ? true : z);
        }

        public static /* synthetic */ HeaderSanitization copy$default(HeaderSanitization headerSanitization, String[] strArr, String[] strArr2, String[] strArr3, boolean z, int i, Object obj) {
            if ((i & 1) != 0) {
                strArr = headerSanitization.additionalPlaintextAllowlist;
            }
            if ((i & 2) != 0) {
                strArr2 = headerSanitization.additionalThirdPartyAllowlist;
            }
            if ((i & 4) != 0) {
                strArr3 = headerSanitization.credentialDomainAllowlist;
            }
            if ((i & 8) != 0) {
                z = headerSanitization.enforce;
            }
            AbstractC213719y.A1G(strArr, strArr2, strArr3);
            return new HeaderSanitization(strArr, strArr2, strArr3, z);
        }

        public final String[] component1() {
            return this.additionalPlaintextAllowlist;
        }

        public final String[] component2() {
            return this.additionalThirdPartyAllowlist;
        }

        public final String[] component3() {
            return this.credentialDomainAllowlist;
        }

        public final boolean component4() {
            return this.enforce;
        }

        public final HeaderSanitization copy(String[] strArr, String[] strArr2, String[] strArr3, boolean z) {
            AbstractC213719y.A1G(strArr, strArr2, strArr3);
            return new HeaderSanitization(strArr, strArr2, strArr3, z);
        }

        public boolean equals(Object obj) {
            if (this != obj) {
                if (obj instanceof HeaderSanitization) {
                    HeaderSanitization headerSanitization = (HeaderSanitization) obj;
                    if (!C65054Vlt.areEqual(this.additionalPlaintextAllowlist, headerSanitization.additionalPlaintextAllowlist) || !C65054Vlt.areEqual(this.additionalThirdPartyAllowlist, headerSanitization.additionalThirdPartyAllowlist) || !C65054Vlt.areEqual(this.credentialDomainAllowlist, headerSanitization.credentialDomainAllowlist) || this.enforce != headerSanitization.enforce) {
                    }
                }
                return false;
            }
            return true;
        }

        public final String[] getAdditionalPlaintextAllowlist() {
            return this.additionalPlaintextAllowlist;
        }

        public final String[] getAdditionalThirdPartyAllowlist() {
            return this.additionalThirdPartyAllowlist;
        }

        public final String[] getCredentialDomainAllowlist() {
            return this.credentialDomainAllowlist;
        }

        public final boolean getEnforce() {
            return this.enforce;
        }

        public int hashCode() {
            return AbstractC52542mD.A02(this.enforce, ((((Arrays.hashCode(this.additionalPlaintextAllowlist) * 31) + Arrays.hashCode(this.additionalThirdPartyAllowlist)) * 31) + Arrays.hashCode(this.credentialDomainAllowlist)) * 31);
        }

        public final void setAdditionalPlaintextAllowlist(String[] strArr) {
            C65054Vlt.A13(strArr);
            this.additionalPlaintextAllowlist = strArr;
        }

        public final void setAdditionalThirdPartyAllowlist(String[] strArr) {
            C65054Vlt.A13(strArr);
            this.additionalThirdPartyAllowlist = strArr;
        }

        public final void setCredentialDomainAllowlist(String[] strArr) {
            C65054Vlt.A13(strArr);
            this.credentialDomainAllowlist = strArr;
        }

        public final void setEnforce(boolean z) {
            this.enforce = z;
        }

        public String toString() {
            String arrays = Arrays.toString(this.additionalPlaintextAllowlist);
            String arrays2 = Arrays.toString(this.additionalThirdPartyAllowlist);
            String arrays3 = Arrays.toString(this.credentialDomainAllowlist);
            boolean z = this.enforce;
            StringBuilder A0y = AnonymousClass001.A0y("HeaderSanitization(additionalPlaintextAllowlist=", arrays);
            A0y.append(", additionalThirdPartyAllowlist=");
            A0y.append(arrays2);
            A0y.append(", credentialDomainAllowlist=");
            A0y.append(arrays3);
            return C5NC.A0g(", enforce=", A0y, z);
        }

        public HeaderSanitization(String[] strArr, String[] strArr2, String[] strArr3, boolean z) {
            AbstractC213719y.A1G(strArr, strArr2, strArr3);
            this.additionalPlaintextAllowlist = strArr;
            this.additionalThirdPartyAllowlist = strArr2;
            this.credentialDomainAllowlist = strArr3;
            this.enforce = z;
        }

        public HeaderSanitization() {
            this(new String[0], new String[0], new String[0], true);
        }
    }

    public final class Ohai {
        public boolean allowDevserverProxyUrl;
        public String allowedGraphQLQueries;
        public boolean configProviderEnabled;
        public boolean enabled;
        public boolean ohttpTargetNewVip;
        public String proxyChunkedUrl;
        public String proxyUrl;

        public Ohai(boolean z, String str, boolean z2, boolean z3, boolean z4, String str2, String str3) {
            C65054Vlt.A14(str);
            C65054Vlt.A0y(str2);
            C65054Vlt.A0z(str3);
            this.allowDevserverProxyUrl = z;
            this.allowedGraphQLQueries = str;
            this.configProviderEnabled = z2;
            this.enabled = z3;
            this.ohttpTargetNewVip = z4;
            this.proxyChunkedUrl = str2;
            this.proxyUrl = str3;
        }

        public static /* synthetic */ Ohai copy$default(Ohai ohai, boolean z, String str, boolean z2, boolean z3, boolean z4, String str2, String str3, int i, Object obj) {
            if ((i & 1) != 0) {
                z = ohai.allowDevserverProxyUrl;
            }
            if ((i & 2) != 0) {
                str = ohai.allowedGraphQLQueries;
            }
            if ((i & 4) != 0) {
                z2 = ohai.configProviderEnabled;
            }
            if ((i & 8) != 0) {
                z3 = ohai.enabled;
            }
            if ((i & 16) != 0) {
                z4 = ohai.ohttpTargetNewVip;
            }
            if ((i & 32) != 0) {
                str2 = ohai.proxyChunkedUrl;
            }
            if ((i & 64) != 0) {
                str3 = ohai.proxyUrl;
            }
            return ohai.copy(z, str, z2, z3, z4, str2, str3);
        }

        public final boolean component1() {
            return this.allowDevserverProxyUrl;
        }

        public final String component2() {
            return this.allowedGraphQLQueries;
        }

        public final boolean component3() {
            return this.configProviderEnabled;
        }

        public final boolean component4() {
            return this.enabled;
        }

        public final boolean component5() {
            return this.ohttpTargetNewVip;
        }

        public final String component6() {
            return this.proxyChunkedUrl;
        }

        public final String component7() {
            return this.proxyUrl;
        }

        public final Ohai copy(boolean z, String str, boolean z2, boolean z3, boolean z4, String str2, String str3) {
            C65054Vlt.A14(str);
            C65054Vlt.A0y(str2);
            C65054Vlt.A0z(str3);
            return new Ohai(z, str, z2, z3, z4, str2, str3);
        }

        public boolean equals(Object obj) {
            if (this != obj) {
                if (obj instanceof Ohai) {
                    Ohai ohai = (Ohai) obj;
                    if (this.allowDevserverProxyUrl != ohai.allowDevserverProxyUrl || !C65054Vlt.areEqual(this.allowedGraphQLQueries, ohai.allowedGraphQLQueries) || this.configProviderEnabled != ohai.configProviderEnabled || this.enabled != ohai.enabled || this.ohttpTargetNewVip != ohai.ohttpTargetNewVip || !C65054Vlt.areEqual(this.proxyChunkedUrl, ohai.proxyChunkedUrl) || !C65054Vlt.areEqual(this.proxyUrl, ohai.proxyUrl)) {
                    }
                }
                return false;
            }
            return true;
        }

        public final boolean getAllowDevserverProxyUrl() {
            return this.allowDevserverProxyUrl;
        }

        public final String getAllowedGraphQLQueries() {
            return this.allowedGraphQLQueries;
        }

        public final boolean getConfigProviderEnabled() {
            return this.configProviderEnabled;
        }

        public final boolean getEnabled() {
            return this.enabled;
        }

        public final boolean getOhttpTargetNewVip() {
            return this.ohttpTargetNewVip;
        }

        public final String getProxyChunkedUrl() {
            return this.proxyChunkedUrl;
        }

        public final String getProxyUrl() {
            return this.proxyUrl;
        }

        public int hashCode() {
            return C5N9.A08(this.proxyUrl, AnonymousClass002.A06(this.proxyChunkedUrl, AbstractC52542mD.A03(this.ohttpTargetNewVip, AbstractC52542mD.A03(this.enabled, AbstractC52542mD.A03(this.configProviderEnabled, AnonymousClass002.A06(this.allowedGraphQLQueries, C5N9.A09(this.allowDevserverProxyUrl)))))));
        }

        public final void setAllowDevserverProxyUrl(boolean z) {
            this.allowDevserverProxyUrl = z;
        }

        public final void setAllowedGraphQLQueries(String str) {
            C65054Vlt.A13(str);
            this.allowedGraphQLQueries = str;
        }

        public final void setConfigProviderEnabled(boolean z) {
            this.configProviderEnabled = z;
        }

        public final void setEnabled(boolean z) {
            this.enabled = z;
        }

        public final void setOhttpTargetNewVip(boolean z) {
            this.ohttpTargetNewVip = z;
        }

        public final void setProxyChunkedUrl(String str) {
            C65054Vlt.A13(str);
            this.proxyChunkedUrl = str;
        }

        public final void setProxyUrl(String str) {
            C65054Vlt.A13(str);
            this.proxyUrl = str;
        }

        public String toString() {
            boolean z = this.allowDevserverProxyUrl;
            String str = this.allowedGraphQLQueries;
            boolean z2 = this.configProviderEnabled;
            boolean z3 = this.enabled;
            boolean z4 = this.ohttpTargetNewVip;
            String str2 = this.proxyChunkedUrl;
            String str3 = this.proxyUrl;
            StringBuilder A0k = AbstractC213619x.A0k("Ohai(allowDevserverProxyUrl=", z);
            A0k.append(", allowedGraphQLQueries=");
            A0k.append(str);
            A0k.append(", configProviderEnabled=");
            A0k.append(z2);
            A0k.append(AbstractC92359fao.A00(35));
            A0k.append(z3);
            A0k.append(", ohttpTargetNewVip=");
            A0k.append(z4);
            A0k.append(", proxyChunkedUrl=");
            A0k.append(str2);
            return C5NC.A0e(", proxyUrl=", str3, A0k);
        }

        public /* synthetic */ Ohai(boolean z, String str, boolean z2, boolean z3, boolean z4, String str2, String str3, int i, DefaultConstructorMarker defaultConstructorMarker) {
            this((i & 1) != 0 ? false : z, (i & 2) != 0 ? "" : str, (i & 4) != 0 ? false : z2, (i & 8) != 0 ? false : z3, (i & 16) != 0 ? false : z4, (i & 32) != 0 ? "" : str2, (i & 64) != 0 ? "" : str3);
        }

        public Ohai() {
            this(false, "", false, false, false, "", "");
        }
    }

    public final class Retry {
        public int delayMaxMs;
        public int delayMinMs;
        public int nonTransientErrorLimit;
        public boolean onTimeout;
        public int statusCodeLimit;
        public Integer[] statusCodes;
        public int transientErrorLimit;

        public Retry(int i, int i2, int i3, boolean z, int i4, Integer[] numArr, int i5) {
            C65054Vlt.A0y(numArr);
            this.delayMaxMs = i;
            this.delayMinMs = i2;
            this.nonTransientErrorLimit = i3;
            this.onTimeout = z;
            this.statusCodeLimit = i4;
            this.statusCodes = numArr;
            this.transientErrorLimit = i5;
        }

        public static /* synthetic */ Retry copy$default(Retry retry, int i, int i2, int i3, boolean z, int i4, Integer[] numArr, int i5, int i6, Object obj) {
            int i7 = i;
            int i8 = i2;
            int i9 = i3;
            boolean z2 = z;
            int i10 = i4;
            Integer[] numArr2 = numArr;
            int i11 = i5;
            if ((i6 & 1) != 0) {
                i7 = retry.delayMaxMs;
            }
            if ((i6 & 2) != 0) {
                i8 = retry.delayMinMs;
            }
            if ((i6 & 4) != 0) {
                i9 = retry.nonTransientErrorLimit;
            }
            if ((i6 & 8) != 0) {
                z2 = retry.onTimeout;
            }
            if ((i6 & 16) != 0) {
                i10 = retry.statusCodeLimit;
            }
            if ((i6 & 32) != 0) {
                numArr2 = retry.statusCodes;
            }
            if ((i6 & 64) != 0) {
                i11 = retry.transientErrorLimit;
            }
            C65054Vlt.A0y(numArr2);
            return new Retry(i7, i8, i9, z2, i10, numArr2, i11);
        }

        public final int component1() {
            return this.delayMaxMs;
        }

        public final int component2() {
            return this.delayMinMs;
        }

        public final int component3() {
            return this.nonTransientErrorLimit;
        }

        public final boolean component4() {
            return this.onTimeout;
        }

        public final int component5() {
            return this.statusCodeLimit;
        }

        public final Integer[] component6() {
            return this.statusCodes;
        }

        public final int component7() {
            return this.transientErrorLimit;
        }

        public final Retry copy(int i, int i2, int i3, boolean z, int i4, Integer[] numArr, int i5) {
            C65054Vlt.A0y(numArr);
            return new Retry(i, i2, i3, z, i4, numArr, i5);
        }

        public boolean equals(Object obj) {
            if (this != obj) {
                if (obj instanceof Retry) {
                    Retry retry = (Retry) obj;
                    if (this.delayMaxMs != retry.delayMaxMs || this.delayMinMs != retry.delayMinMs || this.nonTransientErrorLimit != retry.nonTransientErrorLimit || this.onTimeout != retry.onTimeout || this.statusCodeLimit != retry.statusCodeLimit || !C65054Vlt.areEqual(this.statusCodes, retry.statusCodes) || this.transientErrorLimit != retry.transientErrorLimit) {
                    }
                }
                return false;
            }
            return true;
        }

        public final int getDelayMaxMs() {
            return this.delayMaxMs;
        }

        public final int getDelayMinMs() {
            return this.delayMinMs;
        }

        public final int getNonTransientErrorLimit() {
            return this.nonTransientErrorLimit;
        }

        public final boolean getOnTimeout() {
            return this.onTimeout;
        }

        public final int getStatusCodeLimit() {
            return this.statusCodeLimit;
        }

        public final Integer[] getStatusCodes() {
            return this.statusCodes;
        }

        public final int getTransientErrorLimit() {
            return this.transientErrorLimit;
        }

        public int hashCode() {
            return ((((AbstractC52542mD.A03(this.onTimeout, ((((this.delayMaxMs * 31) + this.delayMinMs) * 31) + this.nonTransientErrorLimit) * 31) + this.statusCodeLimit) * 31) + Arrays.hashCode(this.statusCodes)) * 31) + this.transientErrorLimit;
        }

        public final void setDelayMaxMs(int i) {
            this.delayMaxMs = i;
        }

        public final void setDelayMinMs(int i) {
            this.delayMinMs = i;
        }

        public final void setNonTransientErrorLimit(int i) {
            this.nonTransientErrorLimit = i;
        }

        public final void setOnTimeout(boolean z) {
            this.onTimeout = z;
        }

        public final void setStatusCodeLimit(int i) {
            this.statusCodeLimit = i;
        }

        public final void setStatusCodes(Integer[] numArr) {
            C65054Vlt.A13(numArr);
            this.statusCodes = numArr;
        }

        public final void setTransientErrorLimit(int i) {
            this.transientErrorLimit = i;
        }

        public String toString() {
            int i = this.delayMaxMs;
            int i2 = this.delayMinMs;
            int i3 = this.nonTransientErrorLimit;
            boolean z = this.onTimeout;
            int i4 = this.statusCodeLimit;
            String arrays = Arrays.toString(this.statusCodes);
            int i5 = this.transientErrorLimit;
            StringBuilder A0u = AnonymousClass001.A0u(i, "Retry(delayMaxMs=");
            A0u.append(", delayMinMs=");
            A0u.append(i2);
            A0u.append(", nonTransientErrorLimit=");
            A0u.append(i3);
            A0u.append(", onTimeout=");
            A0u.append(z);
            A0u.append(", statusCodeLimit=");
            A0u.append(i4);
            A0u.append(", statusCodes=");
            A0u.append(arrays);
            A0u.append(", transientErrorLimit=");
            A0u.append(i5);
            return AnonymousClass002.A0S(A0u);
        }

        public /* synthetic */ Retry(int i, int i2, int i3, boolean z, int i4, Integer[] numArr, int i5, int i6, DefaultConstructorMarker defaultConstructorMarker) {
            this((i6 & 1) != 0 ? 600000 : i, (i6 & 2) != 0 ? FilterIds.VIDEO_BLUR_IN : i2, (i6 & 4) != 0 ? 2 : i3, (i6 & 8) != 0 ? true : z, (i6 & 16) != 0 ? 0 : i4, (i6 & 32) != 0 ? new Integer[0] : numArr, (i6 & 64) != 0 ? 15 : i5);
        }

        /* JADX WARN: Illegal instructions before constructor call */
        /* JADX WARN: Multi-variable type inference failed */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
        */
        public Retry() {
            this(r1, r1, r1, r1, r1, null, 0 == true ? 1 : 0, 127, r6);
            int i = 0;
            Object[] objArr = 0 == true ? 1 : 0;
            Object[] objArr2 = 0 == true ? 1 : 0;
            Object[] objArr3 = 0 == true ? 1 : 0;
            Object[] objArr4 = 0 == true ? 1 : 0;
            Object[] objArr5 = 0 == true ? 1 : 0;
        }
    }

    public final class Tcp {
        public int egressDscp;
        public int egressSoPriority;
        public int secureEstablishTimeoutMs;

        public Tcp(int i, int i2, int i3) {
            this.egressDscp = i;
            this.egressSoPriority = i2;
            this.secureEstablishTimeoutMs = i3;
        }

        public static /* synthetic */ Tcp copy$default(Tcp tcp, int i, int i2, int i3, int i4, Object obj) {
            if ((i4 & 1) != 0) {
                i = tcp.egressDscp;
            }
            if ((i4 & 2) != 0) {
                i2 = tcp.egressSoPriority;
            }
            if ((i4 & 4) != 0) {
                i3 = tcp.secureEstablishTimeoutMs;
            }
            return new Tcp(i, i2, i3);
        }

        public final int component1() {
            return this.egressDscp;
        }

        public final int component2() {
            return this.egressSoPriority;
        }

        public final int component3() {
            return this.secureEstablishTimeoutMs;
        }

        public final Tcp copy(int i, int i2, int i3) {
            return new Tcp(i, i2, i3);
        }

        public boolean equals(Object obj) {
            if (this != obj) {
                if (obj instanceof Tcp) {
                    Tcp tcp = (Tcp) obj;
                    if (this.egressDscp != tcp.egressDscp || this.egressSoPriority != tcp.egressSoPriority || this.secureEstablishTimeoutMs != tcp.secureEstablishTimeoutMs) {
                    }
                }
                return false;
            }
            return true;
        }

        public final int getEgressDscp() {
            return this.egressDscp;
        }

        public final int getEgressSoPriority() {
            return this.egressSoPriority;
        }

        public final int getSecureEstablishTimeoutMs() {
            return this.secureEstablishTimeoutMs;
        }

        public int hashCode() {
            return (((this.egressDscp * 31) + this.egressSoPriority) * 31) + this.secureEstablishTimeoutMs;
        }

        public final void setEgressDscp(int i) {
            this.egressDscp = i;
        }

        public final void setEgressSoPriority(int i) {
            this.egressSoPriority = i;
        }

        public final void setSecureEstablishTimeoutMs(int i) {
            this.secureEstablishTimeoutMs = i;
        }

        public String toString() {
            return C0PJ.A15("Tcp(egressDscp=", ", egressSoPriority=", ", secureEstablishTimeoutMs=", ")", this.egressDscp, this.egressSoPriority, this.secureEstablishTimeoutMs);
        }

        public /* synthetic */ Tcp(int i, int i2, int i3, int i4, DefaultConstructorMarker defaultConstructorMarker) {
            this((i4 & 1) != 0 ? 0 : i, (i4 & 2) != 0 ? 0 : i2, (i4 & 4) != 0 ? 0 : i3);
        }

        public Tcp() {
            this(0, 0, 0);
        }
    }

    public final class Telemetry {
        public int bugReportAnalyticsRequestSampleWeight;
        public boolean bugReportEnabled;
        public int bugReportMaxLastTelemetryEvents;
        public int mhrSampleWeight;
        public boolean mnsQplEnabled;
        public String[] mnsQplFilteredUrlSubstrings;
        public boolean omitClientIpAddresses;
        public boolean redactWebSocketQpl;
        public boolean webSocketConnectionQplEnabled;

        public /* synthetic */ Telemetry(int i, boolean z, int i2, int i3, boolean z2, String[] strArr, boolean z3, boolean z4, boolean z5, int i4, DefaultConstructorMarker defaultConstructorMarker) {
            this((i4 & 1) != 0 ? 100 : i, (i4 & 2) != 0 ? false : z, (i4 & 4) != 0 ? 1000 : i2, (i4 & 8) != 0 ? HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS : i3, (i4 & 16) != 0 ? true : z2, (i4 & 32) != 0 ? new String[0] : strArr, (i4 & 64) != 0 ? false : z3, (i4 & 128) != 0 ? false : z4, (i4 & 256) != 0 ? false : z5);
        }

        public static /* synthetic */ Telemetry copy$default(Telemetry telemetry, int i, boolean z, int i2, int i3, boolean z2, String[] strArr, boolean z3, boolean z4, boolean z5, int i4, Object obj) {
            int i5 = i;
            boolean z6 = z;
            int i6 = i2;
            int i7 = i3;
            boolean z7 = z2;
            String[] strArr2 = strArr;
            boolean z8 = z3;
            boolean z9 = z4;
            boolean z10 = z5;
            if ((i4 & 1) != 0) {
                i5 = telemetry.bugReportAnalyticsRequestSampleWeight;
            }
            if ((i4 & 2) != 0) {
                z6 = telemetry.bugReportEnabled;
            }
            if ((i4 & 4) != 0) {
                i6 = telemetry.bugReportMaxLastTelemetryEvents;
            }
            if ((i4 & 8) != 0) {
                i7 = telemetry.mhrSampleWeight;
            }
            if ((i4 & 16) != 0) {
                z7 = telemetry.mnsQplEnabled;
            }
            if ((i4 & 32) != 0) {
                strArr2 = telemetry.mnsQplFilteredUrlSubstrings;
            }
            if ((i4 & 64) != 0) {
                z8 = telemetry.omitClientIpAddresses;
            }
            if ((i4 & 128) != 0) {
                z9 = telemetry.redactWebSocketQpl;
            }
            if ((i4 & 256) != 0) {
                z10 = telemetry.webSocketConnectionQplEnabled;
            }
            C65054Vlt.A0y(strArr2);
            return new Telemetry(i5, z6, i6, i7, z7, strArr2, z8, z9, z10);
        }

        public final int component1() {
            return this.bugReportAnalyticsRequestSampleWeight;
        }

        public final boolean component2() {
            return this.bugReportEnabled;
        }

        public final int component3() {
            return this.bugReportMaxLastTelemetryEvents;
        }

        public final int component4() {
            return this.mhrSampleWeight;
        }

        public final boolean component5() {
            return this.mnsQplEnabled;
        }

        public final String[] component6() {
            return this.mnsQplFilteredUrlSubstrings;
        }

        public final boolean component7() {
            return this.omitClientIpAddresses;
        }

        public final boolean component8() {
            return this.redactWebSocketQpl;
        }

        public final boolean component9() {
            return this.webSocketConnectionQplEnabled;
        }

        public final Telemetry copy(int i, boolean z, int i2, int i3, boolean z2, String[] strArr, boolean z3, boolean z4, boolean z5) {
            C65054Vlt.A0y(strArr);
            return new Telemetry(i, z, i2, i3, z2, strArr, z3, z4, z5);
        }

        public boolean equals(Object obj) {
            if (this != obj) {
                if (obj instanceof Telemetry) {
                    Telemetry telemetry = (Telemetry) obj;
                    if (this.bugReportAnalyticsRequestSampleWeight != telemetry.bugReportAnalyticsRequestSampleWeight || this.bugReportEnabled != telemetry.bugReportEnabled || this.bugReportMaxLastTelemetryEvents != telemetry.bugReportMaxLastTelemetryEvents || this.mhrSampleWeight != telemetry.mhrSampleWeight || this.mnsQplEnabled != telemetry.mnsQplEnabled || !C65054Vlt.areEqual(this.mnsQplFilteredUrlSubstrings, telemetry.mnsQplFilteredUrlSubstrings) || this.omitClientIpAddresses != telemetry.omitClientIpAddresses || this.redactWebSocketQpl != telemetry.redactWebSocketQpl || this.webSocketConnectionQplEnabled != telemetry.webSocketConnectionQplEnabled) {
                    }
                }
                return false;
            }
            return true;
        }

        public final int getBugReportAnalyticsRequestSampleWeight() {
            return this.bugReportAnalyticsRequestSampleWeight;
        }

        public final boolean getBugReportEnabled() {
            return this.bugReportEnabled;
        }

        public final int getBugReportMaxLastTelemetryEvents() {
            return this.bugReportMaxLastTelemetryEvents;
        }

        public final int getMhrSampleWeight() {
            return this.mhrSampleWeight;
        }

        public final boolean getMnsQplEnabled() {
            return this.mnsQplEnabled;
        }

        public final String[] getMnsQplFilteredUrlSubstrings() {
            return this.mnsQplFilteredUrlSubstrings;
        }

        public final boolean getOmitClientIpAddresses() {
            return this.omitClientIpAddresses;
        }

        public final boolean getRedactWebSocketQpl() {
            return this.redactWebSocketQpl;
        }

        public final boolean getWebSocketConnectionQplEnabled() {
            return this.webSocketConnectionQplEnabled;
        }

        public int hashCode() {
            return AbstractC52542mD.A02(this.webSocketConnectionQplEnabled, AbstractC52542mD.A03(this.redactWebSocketQpl, AbstractC52542mD.A03(this.omitClientIpAddresses, (AbstractC52542mD.A03(this.mnsQplEnabled, (((AbstractC52542mD.A03(this.bugReportEnabled, this.bugReportAnalyticsRequestSampleWeight * 31) + this.bugReportMaxLastTelemetryEvents) * 31) + this.mhrSampleWeight) * 31) + Arrays.hashCode(this.mnsQplFilteredUrlSubstrings)) * 31)));
        }

        public final void setBugReportAnalyticsRequestSampleWeight(int i) {
            this.bugReportAnalyticsRequestSampleWeight = i;
        }

        public final void setBugReportEnabled(boolean z) {
            this.bugReportEnabled = z;
        }

        public final void setBugReportMaxLastTelemetryEvents(int i) {
            this.bugReportMaxLastTelemetryEvents = i;
        }

        public final void setMhrSampleWeight(int i) {
            this.mhrSampleWeight = i;
        }

        public final void setMnsQplEnabled(boolean z) {
            this.mnsQplEnabled = z;
        }

        public final void setMnsQplFilteredUrlSubstrings(String[] strArr) {
            C65054Vlt.A13(strArr);
            this.mnsQplFilteredUrlSubstrings = strArr;
        }

        public final void setOmitClientIpAddresses(boolean z) {
            this.omitClientIpAddresses = z;
        }

        public final void setRedactWebSocketQpl(boolean z) {
            this.redactWebSocketQpl = z;
        }

        public final void setWebSocketConnectionQplEnabled(boolean z) {
            this.webSocketConnectionQplEnabled = z;
        }

        public String toString() {
            int i = this.bugReportAnalyticsRequestSampleWeight;
            boolean z = this.bugReportEnabled;
            int i2 = this.bugReportMaxLastTelemetryEvents;
            int i3 = this.mhrSampleWeight;
            boolean z2 = this.mnsQplEnabled;
            String arrays = Arrays.toString(this.mnsQplFilteredUrlSubstrings);
            boolean z3 = this.omitClientIpAddresses;
            boolean z4 = this.redactWebSocketQpl;
            boolean z5 = this.webSocketConnectionQplEnabled;
            StringBuilder A0u = AnonymousClass001.A0u(i, "Telemetry(bugReportAnalyticsRequestSampleWeight=");
            A0u.append(", bugReportEnabled=");
            A0u.append(z);
            A0u.append(", bugReportMaxLastTelemetryEvents=");
            A0u.append(i2);
            A0u.append(", mhrSampleWeight=");
            A0u.append(i3);
            A0u.append(", mnsQplEnabled=");
            A0u.append(z2);
            A0u.append(", mnsQplFilteredUrlSubstrings=");
            A0u.append(arrays);
            A0u.append(", omitClientIpAddresses=");
            A0u.append(z3);
            A0u.append(", redactWebSocketQpl=");
            A0u.append(z4);
            return C5NC.A0g(", webSocketConnectionQplEnabled=", A0u, z5);
        }

        public Telemetry(int i, boolean z, int i2, int i3, boolean z2, String[] strArr, boolean z3, boolean z4, boolean z5) {
            C65054Vlt.A0y(strArr);
            this.bugReportAnalyticsRequestSampleWeight = i;
            this.bugReportEnabled = z;
            this.bugReportMaxLastTelemetryEvents = i2;
            this.mhrSampleWeight = i3;
            this.mnsQplEnabled = z2;
            this.mnsQplFilteredUrlSubstrings = strArr;
            this.omitClientIpAddresses = z3;
            this.redactWebSocketQpl = z4;
            this.webSocketConnectionQplEnabled = z5;
        }

        /* JADX WARN: Illegal instructions before constructor call */
        /* JADX WARN: Multi-variable type inference failed */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
        */
        public Telemetry() {
            this(r1, r1, r1, r1, r1, null, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 511, r6);
            int i = 0;
            Object[] objArr = 0 == true ? 1 : 0;
            Object[] objArr2 = 0 == true ? 1 : 0;
            Object[] objArr3 = 0 == true ? 1 : 0;
            Object[] objArr4 = 0 == true ? 1 : 0;
            Object[] objArr5 = 0 == true ? 1 : 0;
        }
    }

    public final class Tls {
        public boolean certCompressionEnabled;
        public boolean enableCertificateVerificationWithProofOfPossession;
        public boolean fizzMobileEnabled;
        public boolean pqcEnabled;

        public /* synthetic */ Tls(boolean z, boolean z2, boolean z3, boolean z4, int i, DefaultConstructorMarker defaultConstructorMarker) {
            this((i & 1) != 0 ? false : z, (i & 2) != 0 ? false : z2, (i & 4) != 0 ? false : z3, (i & 8) != 0 ? false : z4);
        }

        public static /* synthetic */ Tls copy$default(Tls tls, boolean z, boolean z2, boolean z3, boolean z4, int i, Object obj) {
            if ((i & 1) != 0) {
                z = tls.certCompressionEnabled;
            }
            if ((i & 2) != 0) {
                z2 = tls.enableCertificateVerificationWithProofOfPossession;
            }
            if ((i & 4) != 0) {
                z3 = tls.fizzMobileEnabled;
            }
            if ((i & 8) != 0) {
                z4 = tls.pqcEnabled;
            }
            return new Tls(z, z2, z3, z4);
        }

        public final boolean component1() {
            return this.certCompressionEnabled;
        }

        public final boolean component2() {
            return this.enableCertificateVerificationWithProofOfPossession;
        }

        public final boolean component3() {
            return this.fizzMobileEnabled;
        }

        public final boolean component4() {
            return this.pqcEnabled;
        }

        public final Tls copy(boolean z, boolean z2, boolean z3, boolean z4) {
            return new Tls(z, z2, z3, z4);
        }

        public boolean equals(Object obj) {
            if (this != obj) {
                if (obj instanceof Tls) {
                    Tls tls = (Tls) obj;
                    if (this.certCompressionEnabled != tls.certCompressionEnabled || this.enableCertificateVerificationWithProofOfPossession != tls.enableCertificateVerificationWithProofOfPossession || this.fizzMobileEnabled != tls.fizzMobileEnabled || this.pqcEnabled != tls.pqcEnabled) {
                    }
                }
                return false;
            }
            return true;
        }

        public final boolean getCertCompressionEnabled() {
            return this.certCompressionEnabled;
        }

        public final boolean getEnableCertificateVerificationWithProofOfPossession() {
            return this.enableCertificateVerificationWithProofOfPossession;
        }

        public final boolean getFizzMobileEnabled() {
            return this.fizzMobileEnabled;
        }

        public final boolean getPqcEnabled() {
            return this.pqcEnabled;
        }

        public int hashCode() {
            return AbstractC52542mD.A02(this.pqcEnabled, AbstractC52542mD.A03(this.fizzMobileEnabled, AbstractC52542mD.A03(this.enableCertificateVerificationWithProofOfPossession, C5N9.A09(this.certCompressionEnabled))));
        }

        public final void setCertCompressionEnabled(boolean z) {
            this.certCompressionEnabled = z;
        }

        public final void setEnableCertificateVerificationWithProofOfPossession(boolean z) {
            this.enableCertificateVerificationWithProofOfPossession = z;
        }

        public final void setFizzMobileEnabled(boolean z) {
            this.fizzMobileEnabled = z;
        }

        public final void setPqcEnabled(boolean z) {
            this.pqcEnabled = z;
        }

        public String toString() {
            boolean z = this.certCompressionEnabled;
            boolean z2 = this.enableCertificateVerificationWithProofOfPossession;
            boolean z3 = this.fizzMobileEnabled;
            boolean z4 = this.pqcEnabled;
            StringBuilder A0k = AbstractC213619x.A0k("Tls(certCompressionEnabled=", z);
            A0k.append(", enableCertificateVerificationWithProofOfPossession=");
            A0k.append(z2);
            A0k.append(", fizzMobileEnabled=");
            A0k.append(z3);
            return C5NC.A0g(", pqcEnabled=", A0k, z4);
        }

        public Tls(boolean z, boolean z2, boolean z3, boolean z4) {
            this.certCompressionEnabled = z;
            this.enableCertificateVerificationWithProofOfPossession = z2;
            this.fizzMobileEnabled = z3;
            this.pqcEnabled = z4;
        }

        public Tls() {
            this(false, false, false, false);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ TigonHttpClientConfig(String str, String[] strArr, String[] strArr2, int i, boolean z, boolean z2, boolean z3, String str2, boolean z4, int i2, boolean z5, int i3, int i4, String str3, int i5, boolean z6, boolean z7, boolean z8, long j, boolean z9, boolean z10, boolean z11, String str4, int i6, int i7, int i8, int i9, int i10, long j2, int i11, String str5, String[] strArr3, String[] strArr4, int i12, int i13, int i14, Dev dev, DiskCache diskCache, EventLoop eventLoop, Giphy giphy, HeaderSanitization headerSanitization, LongLivedHosts longLivedHosts, Ohai ohai, Retry retry, Tcp tcp, Telemetry telemetry, Tls tls, int i15, int i16, DefaultConstructorMarker defaultConstructorMarker) {
        this(str, (i15 & 2) != 0 ? new String[0] : strArr, (i15 & 4) != 0 ? new String[]{"Set-Cookie"} : strArr2, (i15 & 8) != 0 ? 0 : i, (i15 & 16) != 0 ? false : z, (i15 & 32) != 0 ? false : z2, (i15 & 64) != 0 ? false : z3, (i15 & 128) != 0 ? "" : str2, (i15 & 256) != 0 ? false : z4, (i15 & 512) != 0 ? 0 : i2, (i15 & 1024) != 0 ? false : z5, (i15 & 2048) != 0 ? 0 : i3, (i15 & 4096) != 0 ? 0 : i4, (i15 & 8192) != 0 ? "" : str3, (i15 & 16384) != 0 ? 0 : i5, (i15 & 32768) != 0 ? false : z6, (i15 & 65536) != 0 ? false : z7, (i15 & 131072) != 0 ? false : z8, (i15 & 262144) != 0 ? 0L : j, (i15 & Constants.LOAD_RESULT_WITH_VDEX_ODEX) != 0 ? false : z9, (i15 & Constants.LOAD_RESULT_NEED_REOPTIMIZATION) != 0 ? false : z10, (i15 & CursorWindow.sDefaultCursorWindowSize) != 0 ? false : z11, (i15 & 4194304) != 0 ? "" : str4, (i15 & DexConstants.FB4A_LINEAR_ALLOC_BUFFER_SIZE) != 0 ? 0 : i6, (i15 & EditorInfoCompat.IME_FLAG_NO_PERSONALIZED_LEARNING) != 0 ? 0 : i7, (i15 & 33554432) != 0 ? 0 : i8, (i15 & 67108864) != 0 ? 0 : i9, (i15 & 134217728) != 0 ? 0 : i10, (i15 & 268435456) == 0 ? j2 : 0L, (i15 & 536870912) != 0 ? 0 : i11, (i15 & Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING) == 0 ? str5 : "", (i15 & Integer.MIN_VALUE) != 0 ? new String[0] : strArr3, (i16 & 1) != 0 ? new String[0] : strArr4, (i16 & 2) != 0 ? 0 : i12, (i16 & 4) != 0 ? 0 : i13, (i16 & 8) != 0 ? 0 : i14, (i16 & 16) != 0 ? new Dev("", false, false) : dev, (i16 & 32) != 0 ? new DiskCache(false, false) : diskCache, (i16 & 64) != 0 ? new EventLoop("TigonHttpClientEventLoop", 0) : eventLoop, (i16 & 128) != 0 ? new Giphy(false, 0L) : giphy, (i16 & 256) != 0 ? new HeaderSanitization(new String[0], new String[0], new String[0], true) : headerSanitization, (i16 & 512) != 0 ? new LongLivedHosts(0, false, 0, 0, false, false, 0, 0, 0, "", 0, 0, 0, 0) : longLivedHosts, (i16 & 1024) != 0 ? new Ohai(false, "", false, false, false, "", "") : ohai, (i16 & 2048) != 0 ? new Retry(0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, null, 0 == true ? 1 : 0, 127, 0 == true ? 1 : 0) : retry, (i16 & 4096) != 0 ? new Tcp(0, 0, 0) : tcp, (i16 & 8192) != 0 ? new Telemetry(0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, null, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 511, 0 == true ? 1 : 0) : telemetry, (i16 & 16384) != 0 ? new Tls(false, false, false, false) : tls);
    }

    /* loaded from: classes13.dex */
    public final class LongLivedHosts {
        public int establishTimeoutMs;
        public boolean http2ClientCancelRetiresConnection;
        public int http2PingIntervalMs;
        public int http2PingTimeoutMs;
        public boolean http2PingTimeoutRestartsOnAnyFrame;
        public boolean http2StreamCloseRetiresQuietConnection;
        public int http2StreamOpenPingRttMultiplier;
        public int http2StreamOpenPingTimeoutMs;
        public int http3PingIntervalMs;
        public String regex;
        public int tcpKeepAliveIdleTimeSeconds;
        public int tcpKeepAliveIntervalSeconds;
        public int tcpKeepAliveRetryCount;
        public int tcpNotsentLowatBytes;

        public LongLivedHosts(int i, boolean z, int i2, int i3, boolean z2, boolean z3, int i4, int i5, int i6, String str, int i7, int i8, int i9, int i10) {
            C65054Vlt.A12(str);
            this.establishTimeoutMs = i;
            this.http2ClientCancelRetiresConnection = z;
            this.http2PingIntervalMs = i2;
            this.http2PingTimeoutMs = i3;
            this.http2PingTimeoutRestartsOnAnyFrame = z2;
            this.http2StreamCloseRetiresQuietConnection = z3;
            this.http2StreamOpenPingRttMultiplier = i4;
            this.http2StreamOpenPingTimeoutMs = i5;
            this.http3PingIntervalMs = i6;
            this.regex = str;
            this.tcpKeepAliveIdleTimeSeconds = i7;
            this.tcpKeepAliveIntervalSeconds = i8;
            this.tcpKeepAliveRetryCount = i9;
            this.tcpNotsentLowatBytes = i10;
        }

        public static /* synthetic */ LongLivedHosts copy$default(LongLivedHosts longLivedHosts, int i, boolean z, int i2, int i3, boolean z2, boolean z3, int i4, int i5, int i6, String str, int i7, int i8, int i9, int i10, int i11, Object obj) {
            boolean z4 = z;
            int i12 = i2;
            int i13 = i3;
            boolean z5 = z2;
            boolean z6 = z3;
            int i14 = i4;
            int i15 = i5;
            int i16 = i6;
            String str2 = str;
            int i17 = i7;
            int i18 = i8;
            int i19 = i9;
            int i20 = i10;
            if ((i11 & 1) != 0) {
                i = longLivedHosts.establishTimeoutMs;
            }
            if ((i11 & 2) != 0) {
                z4 = longLivedHosts.http2ClientCancelRetiresConnection;
            }
            if ((i11 & 4) != 0) {
                i12 = longLivedHosts.http2PingIntervalMs;
            }
            if ((i11 & 8) != 0) {
                i13 = longLivedHosts.http2PingTimeoutMs;
            }
            if ((i11 & 16) != 0) {
                z5 = longLivedHosts.http2PingTimeoutRestartsOnAnyFrame;
            }
            if ((i11 & 32) != 0) {
                z6 = longLivedHosts.http2StreamCloseRetiresQuietConnection;
            }
            if ((i11 & 64) != 0) {
                i14 = longLivedHosts.http2StreamOpenPingRttMultiplier;
            }
            if ((i11 & 128) != 0) {
                i15 = longLivedHosts.http2StreamOpenPingTimeoutMs;
            }
            if ((i11 & 256) != 0) {
                i16 = longLivedHosts.http3PingIntervalMs;
            }
            if ((i11 & 512) != 0) {
                str2 = longLivedHosts.regex;
            }
            if ((i11 & 1024) != 0) {
                i17 = longLivedHosts.tcpKeepAliveIdleTimeSeconds;
            }
            if ((i11 & 2048) != 0) {
                i18 = longLivedHosts.tcpKeepAliveIntervalSeconds;
            }
            if ((i11 & 4096) != 0) {
                i19 = longLivedHosts.tcpKeepAliveRetryCount;
            }
            if ((i11 & 8192) != 0) {
                i20 = longLivedHosts.tcpNotsentLowatBytes;
            }
            C65054Vlt.A12(str2);
            return new LongLivedHosts(i, z4, i12, i13, z5, z6, i14, i15, i16, str2, i17, i18, i19, i20);
        }

        public final int component1() {
            return this.establishTimeoutMs;
        }

        public final String component10() {
            return this.regex;
        }

        public final int component11() {
            return this.tcpKeepAliveIdleTimeSeconds;
        }

        public final int component12() {
            return this.tcpKeepAliveIntervalSeconds;
        }

        public final int component13() {
            return this.tcpKeepAliveRetryCount;
        }

        public final int component14() {
            return this.tcpNotsentLowatBytes;
        }

        public final boolean component2() {
            return this.http2ClientCancelRetiresConnection;
        }

        public final int component3() {
            return this.http2PingIntervalMs;
        }

        public final int component4() {
            return this.http2PingTimeoutMs;
        }

        public final boolean component5() {
            return this.http2PingTimeoutRestartsOnAnyFrame;
        }

        public final boolean component6() {
            return this.http2StreamCloseRetiresQuietConnection;
        }

        public final int component7() {
            return this.http2StreamOpenPingRttMultiplier;
        }

        public final int component8() {
            return this.http2StreamOpenPingTimeoutMs;
        }

        public final int component9() {
            return this.http3PingIntervalMs;
        }

        public final LongLivedHosts copy(int i, boolean z, int i2, int i3, boolean z2, boolean z3, int i4, int i5, int i6, String str, int i7, int i8, int i9, int i10) {
            C65054Vlt.A12(str);
            return new LongLivedHosts(i, z, i2, i3, z2, z3, i4, i5, i6, str, i7, i8, i9, i10);
        }

        public boolean equals(Object obj) {
            if (this != obj) {
                if (obj instanceof LongLivedHosts) {
                    LongLivedHosts longLivedHosts = (LongLivedHosts) obj;
                    if (this.establishTimeoutMs != longLivedHosts.establishTimeoutMs || this.http2ClientCancelRetiresConnection != longLivedHosts.http2ClientCancelRetiresConnection || this.http2PingIntervalMs != longLivedHosts.http2PingIntervalMs || this.http2PingTimeoutMs != longLivedHosts.http2PingTimeoutMs || this.http2PingTimeoutRestartsOnAnyFrame != longLivedHosts.http2PingTimeoutRestartsOnAnyFrame || this.http2StreamCloseRetiresQuietConnection != longLivedHosts.http2StreamCloseRetiresQuietConnection || this.http2StreamOpenPingRttMultiplier != longLivedHosts.http2StreamOpenPingRttMultiplier || this.http2StreamOpenPingTimeoutMs != longLivedHosts.http2StreamOpenPingTimeoutMs || this.http3PingIntervalMs != longLivedHosts.http3PingIntervalMs || !C65054Vlt.areEqual(this.regex, longLivedHosts.regex) || this.tcpKeepAliveIdleTimeSeconds != longLivedHosts.tcpKeepAliveIdleTimeSeconds || this.tcpKeepAliveIntervalSeconds != longLivedHosts.tcpKeepAliveIntervalSeconds || this.tcpKeepAliveRetryCount != longLivedHosts.tcpKeepAliveRetryCount || this.tcpNotsentLowatBytes != longLivedHosts.tcpNotsentLowatBytes) {
                    }
                }
                return false;
            }
            return true;
        }

        public final int getEstablishTimeoutMs() {
            return this.establishTimeoutMs;
        }

        public final boolean getHttp2ClientCancelRetiresConnection() {
            return this.http2ClientCancelRetiresConnection;
        }

        public final int getHttp2PingIntervalMs() {
            return this.http2PingIntervalMs;
        }

        public final int getHttp2PingTimeoutMs() {
            return this.http2PingTimeoutMs;
        }

        public final boolean getHttp2PingTimeoutRestartsOnAnyFrame() {
            return this.http2PingTimeoutRestartsOnAnyFrame;
        }

        public final boolean getHttp2StreamCloseRetiresQuietConnection() {
            return this.http2StreamCloseRetiresQuietConnection;
        }

        public final int getHttp2StreamOpenPingRttMultiplier() {
            return this.http2StreamOpenPingRttMultiplier;
        }

        public final int getHttp2StreamOpenPingTimeoutMs() {
            return this.http2StreamOpenPingTimeoutMs;
        }

        public final int getHttp3PingIntervalMs() {
            return this.http3PingIntervalMs;
        }

        public final String getRegex() {
            return this.regex;
        }

        public final int getTcpKeepAliveIdleTimeSeconds() {
            return this.tcpKeepAliveIdleTimeSeconds;
        }

        public final int getTcpKeepAliveIntervalSeconds() {
            return this.tcpKeepAliveIntervalSeconds;
        }

        public final int getTcpKeepAliveRetryCount() {
            return this.tcpKeepAliveRetryCount;
        }

        public final int getTcpNotsentLowatBytes() {
            return this.tcpNotsentLowatBytes;
        }

        public int hashCode() {
            return ((((((AnonymousClass002.A06(this.regex, (((((AbstractC52542mD.A03(this.http2StreamCloseRetiresQuietConnection, AbstractC52542mD.A03(this.http2PingTimeoutRestartsOnAnyFrame, (((AbstractC52542mD.A03(this.http2ClientCancelRetiresConnection, this.establishTimeoutMs * 31) + this.http2PingIntervalMs) * 31) + this.http2PingTimeoutMs) * 31)) + this.http2StreamOpenPingRttMultiplier) * 31) + this.http2StreamOpenPingTimeoutMs) * 31) + this.http3PingIntervalMs) * 31) + this.tcpKeepAliveIdleTimeSeconds) * 31) + this.tcpKeepAliveIntervalSeconds) * 31) + this.tcpKeepAliveRetryCount) * 31) + this.tcpNotsentLowatBytes;
        }

        public final void setEstablishTimeoutMs(int i) {
            this.establishTimeoutMs = i;
        }

        public final void setHttp2ClientCancelRetiresConnection(boolean z) {
            this.http2ClientCancelRetiresConnection = z;
        }

        public final void setHttp2PingIntervalMs(int i) {
            this.http2PingIntervalMs = i;
        }

        public final void setHttp2PingTimeoutMs(int i) {
            this.http2PingTimeoutMs = i;
        }

        public final void setHttp2PingTimeoutRestartsOnAnyFrame(boolean z) {
            this.http2PingTimeoutRestartsOnAnyFrame = z;
        }

        public final void setHttp2StreamCloseRetiresQuietConnection(boolean z) {
            this.http2StreamCloseRetiresQuietConnection = z;
        }

        public final void setHttp2StreamOpenPingRttMultiplier(int i) {
            this.http2StreamOpenPingRttMultiplier = i;
        }

        public final void setHttp2StreamOpenPingTimeoutMs(int i) {
            this.http2StreamOpenPingTimeoutMs = i;
        }

        public final void setHttp3PingIntervalMs(int i) {
            this.http3PingIntervalMs = i;
        }

        public final void setRegex(String str) {
            C65054Vlt.A13(str);
            this.regex = str;
        }

        public final void setTcpKeepAliveIdleTimeSeconds(int i) {
            this.tcpKeepAliveIdleTimeSeconds = i;
        }

        public final void setTcpKeepAliveIntervalSeconds(int i) {
            this.tcpKeepAliveIntervalSeconds = i;
        }

        public final void setTcpKeepAliveRetryCount(int i) {
            this.tcpKeepAliveRetryCount = i;
        }

        public final void setTcpNotsentLowatBytes(int i) {
            this.tcpNotsentLowatBytes = i;
        }

        public String toString() {
            int i = this.establishTimeoutMs;
            boolean z = this.http2ClientCancelRetiresConnection;
            int i2 = this.http2PingIntervalMs;
            int i3 = this.http2PingTimeoutMs;
            boolean z2 = this.http2PingTimeoutRestartsOnAnyFrame;
            boolean z3 = this.http2StreamCloseRetiresQuietConnection;
            int i4 = this.http2StreamOpenPingRttMultiplier;
            int i5 = this.http2StreamOpenPingTimeoutMs;
            int i6 = this.http3PingIntervalMs;
            String str = this.regex;
            int i7 = this.tcpKeepAliveIdleTimeSeconds;
            int i8 = this.tcpKeepAliveIntervalSeconds;
            int i9 = this.tcpKeepAliveRetryCount;
            int i10 = this.tcpNotsentLowatBytes;
            StringBuilder A0u = AnonymousClass001.A0u(i, "LongLivedHosts(establishTimeoutMs=");
            A0u.append(", http2ClientCancelRetiresConnection=");
            A0u.append(z);
            A0u.append(", http2PingIntervalMs=");
            A0u.append(i2);
            A0u.append(", http2PingTimeoutMs=");
            A0u.append(i3);
            A0u.append(", http2PingTimeoutRestartsOnAnyFrame=");
            A0u.append(z2);
            A0u.append(", http2StreamCloseRetiresQuietConnection=");
            A0u.append(z3);
            A0u.append(", http2StreamOpenPingRttMultiplier=");
            A0u.append(i4);
            A0u.append(", http2StreamOpenPingTimeoutMs=");
            A0u.append(i5);
            A0u.append(", http3PingIntervalMs=");
            A0u.append(i6);
            A0u.append(", regex=");
            A0u.append(str);
            A0u.append(", tcpKeepAliveIdleTimeSeconds=");
            A0u.append(i7);
            A0u.append(", tcpKeepAliveIntervalSeconds=");
            A0u.append(i8);
            A0u.append(", tcpKeepAliveRetryCount=");
            A0u.append(i9);
            return AbstractC45137MnG.A0U(", tcpNotsentLowatBytes=", A0u, i10);
        }

        public /* synthetic */ LongLivedHosts(int i, boolean z, int i2, int i3, boolean z2, boolean z3, int i4, int i5, int i6, String str, int i7, int i8, int i9, int i10, int i11, DefaultConstructorMarker defaultConstructorMarker) {
            this((i11 & 1) != 0 ? 0 : i, (i11 & 2) != 0 ? false : z, (i11 & 4) != 0 ? 0 : i2, (i11 & 8) != 0 ? 0 : i3, (i11 & 16) != 0 ? false : z2, (i11 & 32) != 0 ? false : z3, (i11 & 64) != 0 ? 0 : i4, (i11 & 128) != 0 ? 0 : i5, (i11 & 256) != 0 ? 0 : i6, (i11 & 512) != 0 ? "" : str, (i11 & 1024) != 0 ? 0 : i7, (i11 & 2048) != 0 ? 0 : i8, (i11 & 4096) != 0 ? 0 : i9, (i11 & 8192) != 0 ? 0 : i10);
        }

        public LongLivedHosts() {
            this(0, false, 0, 0, false, false, 0, 0, 0, "", 0, 0, 0, 0);
        }
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public TigonHttpClientConfig(String str) {
        this(str, r2, new String[]{"Set-Cookie"}, 0, r4, r4, r4, r2, r4, r4, r4, r4, r4, r2, r4, r4, r4, r4, r19, r4, r4, r4, r2, r4, r4, r4, r4, r4, r19, r4, r2, r2, r2, r4, r4, r4, r2, r2, r2, r2, r2, r2, r2, r2, r2, r2, r2, -6, 32767, 0 == true ? 1 : 0);
        C65054Vlt.A17(str, 0);
        String[] strArr = null;
        long j = 0;
        Object[] objArr = 0 == true ? 1 : 0;
        Object[] objArr2 = 0 == true ? 1 : 0;
        Object[] objArr3 = 0 == true ? 1 : 0;
        Object[] objArr4 = 0 == true ? 1 : 0;
        Object[] objArr5 = 0 == true ? 1 : 0;
        Object[] objArr6 = 0 == true ? 1 : 0;
        Object[] objArr7 = 0 == true ? 1 : 0;
        Object[] objArr8 = 0 == true ? 1 : 0;
        Object[] objArr9 = 0 == true ? 1 : 0;
        Object[] objArr10 = 0 == true ? 1 : 0;
        Object[] objArr11 = 0 == true ? 1 : 0;
        Object[] objArr12 = 0 == true ? 1 : 0;
        Object[] objArr13 = 0 == true ? 1 : 0;
        Object[] objArr14 = 0 == true ? 1 : 0;
        Object[] objArr15 = 0 == true ? 1 : 0;
        Object[] objArr16 = 0 == true ? 1 : 0;
        Object[] objArr17 = 0 == true ? 1 : 0;
        Object[] objArr18 = 0 == true ? 1 : 0;
        Object[] objArr19 = 0 == true ? 1 : 0;
        Object[] objArr20 = 0 == true ? 1 : 0;
        Object[] objArr21 = 0 == true ? 1 : 0;
        Object[] objArr22 = 0 == true ? 1 : 0;
        Object[] objArr23 = 0 == true ? 1 : 0;
        Object[] objArr24 = 0 == true ? 1 : 0;
        Object[] objArr25 = 0 == true ? 1 : 0;
        Object[] objArr26 = 0 == true ? 1 : 0;
        Object[] objArr27 = 0 == true ? 1 : 0;
        Object[] objArr28 = 0 == true ? 1 : 0;
        Object[] objArr29 = 0 == true ? 1 : 0;
        Object[] objArr30 = 0 == true ? 1 : 0;
        Object[] objArr31 = 0 == true ? 1 : 0;
        Object[] objArr32 = 0 == true ? 1 : 0;
        Object[] objArr33 = 0 == true ? 1 : 0;
        Object[] objArr34 = 0 == true ? 1 : 0;
        Object[] objArr35 = 0 == true ? 1 : 0;
        Object[] objArr36 = 0 == true ? 1 : 0;
        Object[] objArr37 = 0 == true ? 1 : 0;
        Object[] objArr38 = 0 == true ? 1 : 0;
        Object[] objArr39 = 0 == true ? 1 : 0;
        Object[] objArr40 = 0 == true ? 1 : 0;
        Object[] objArr41 = 0 == true ? 1 : 0;
    }
}
