package org.webrtc;

import X.AbstractC213519w;
import X.AnonymousClass001;
import X.AnonymousClass002;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import org.webrtc.DataChannel;
import org.webrtc.MediaStreamTrack;
import org.webrtc.RtpTransceiver;

/* loaded from: classes17.dex */
public class PeerConnection {
    public static final int PORTALLOCATOR_ENABLE_ANY_ADDRESS_PORTS = 32768;
    public final List localStreams;
    public final long nativePeerConnection;
    public List receivers;
    public List senders;
    public List transceivers;

    /* loaded from: classes16.dex */
    public enum AdapterType {
        UNKNOWN(0),
        ETHERNET(1),
        WIFI(2),
        CELLULAR(4),
        VPN(8),
        LOOPBACK(16),
        ADAPTER_TYPE_ANY(32),
        CELLULAR_2G(64),
        CELLULAR_3G(128),
        CELLULAR_4G(256),
        CELLULAR_5G(512);

        public static final Map BY_BITMASK = AnonymousClass001.A14();
        public final Integer bitMask;

        static {
            for (AdapterType adapterType : values()) {
                BY_BITMASK.put(adapterType.bitMask, adapterType);
            }
        }

        AdapterType(Integer num) {
            this.bitMask = num;
        }

        public static AdapterType fromNativeIndex(int i) {
            return (AdapterType) AnonymousClass001.A0X(BY_BITMASK, i);
        }
    }

    /* loaded from: classes7.dex */
    public enum BundlePolicy {
        BALANCED,
        MAXBUNDLE,
        MAXCOMPAT
    }

    /* loaded from: classes7.dex */
    public enum CandidateNetworkPolicy {
        ALL,
        LOW_COST
    }

    /* loaded from: classes7.dex */
    public enum ContinualGatheringPolicy {
        GATHER_ONCE,
        GATHER_CONTINUALLY
    }

    /* loaded from: classes14.dex */
    public enum IceConnectionState {
        NEW,
        CHECKING,
        CONNECTED,
        COMPLETED,
        FAILED,
        DISCONNECTED,
        CLOSED;

        public static IceConnectionState fromNativeIndex(int i) {
            return values()[i];
        }
    }

    public enum IceGatheringState {
        NEW,
        GATHERING,
        COMPLETE;

        public static IceGatheringState fromNativeIndex(int i) {
            return values()[i];
        }
    }

    /* loaded from: classes7.dex */
    public enum IceTransportsType {
        NONE,
        RELAY,
        NOHOST,
        ALL
    }

    public enum KeyType {
        RSA,
        ECDSA
    }

    public interface Natives {
        boolean addIceCandidate(PeerConnection peerConnection, String str, int i, String str2);

        void addIceCandidateWithObserver(PeerConnection peerConnection, String str, int i, String str2, AddIceObserver addIceObserver);

        boolean addLocalStream(PeerConnection peerConnection, long j);

        RtpSender addTrack(PeerConnection peerConnection, long j, List list);

        RtpTransceiver addTransceiverOfType(PeerConnection peerConnection, MediaStreamTrack.MediaType mediaType, RtpTransceiver.RtpTransceiverInit rtpTransceiverInit);

        RtpTransceiver addTransceiverWithTrack(PeerConnection peerConnection, long j, RtpTransceiver.RtpTransceiverInit rtpTransceiverInit);

        void close(PeerConnection peerConnection);

        PeerConnectionState connectionState(PeerConnection peerConnection);

        void createAnswer(PeerConnection peerConnection, SdpObserver sdpObserver, MediaConstraints mediaConstraints);

        DataChannel createDataChannel(PeerConnection peerConnection, String str, DataChannel.Init init);

        void createOffer(PeerConnection peerConnection, SdpObserver sdpObserver, MediaConstraints mediaConstraints);

        long createPeerConnectionObserver(Observer observer);

        RtpSender createSender(PeerConnection peerConnection, String str, String str2);

        void freeOwnedPeerConnection(long j);

        RtcCertificatePem getCertificate(PeerConnection peerConnection);

        SessionDescription getLocalDescription(PeerConnection peerConnection);

        long getNativePeerConnection(PeerConnection peerConnection);

        List getReceivers(PeerConnection peerConnection);

        SessionDescription getRemoteDescription(PeerConnection peerConnection);

        List getSenders(PeerConnection peerConnection);

        List getTransceivers(PeerConnection peerConnection);

        IceConnectionState iceConnectionState(PeerConnection peerConnection);

        IceGatheringState iceGatheringState(PeerConnection peerConnection);

        void newGetStats(PeerConnection peerConnection, RTCStatsCollectorCallback rTCStatsCollectorCallback);

        void newGetStatsReceiver(PeerConnection peerConnection, long j, RTCStatsCollectorCallback rTCStatsCollectorCallback);

        void newGetStatsSender(PeerConnection peerConnection, long j, RTCStatsCollectorCallback rTCStatsCollectorCallback);

        boolean oldGetStats(PeerConnection peerConnection, StatsObserver statsObserver, long j);

        boolean removeIceCandidates(PeerConnection peerConnection, IceCandidate[] iceCandidateArr);

        void removeLocalStream(PeerConnection peerConnection, long j);

        boolean removeTrack(PeerConnection peerConnection, long j);

        void restartIce(PeerConnection peerConnection);

        void setAudioPlayout(PeerConnection peerConnection, boolean z);

        void setAudioRecording(PeerConnection peerConnection, boolean z);

        boolean setBitrate(PeerConnection peerConnection, Integer num, Integer num2, Integer num3);

        boolean setConfiguration(PeerConnection peerConnection, RTCConfiguration rTCConfiguration);

        void setLocalDescription(PeerConnection peerConnection, SdpObserver sdpObserver, SessionDescription sessionDescription);

        void setLocalDescriptionAutomatically(PeerConnection peerConnection, SdpObserver sdpObserver);

        void setRemoteDescription(PeerConnection peerConnection, SdpObserver sdpObserver, SessionDescription sessionDescription);

        SignalingState signalingState(PeerConnection peerConnection);

        boolean startRtcEventLog(PeerConnection peerConnection, int i, int i2);

        void stopRtcEventLog(PeerConnection peerConnection);
    }

    public interface Observer {

        /* renamed from: org.webrtc.PeerConnection$Observer$-CC, reason: invalid class name */
        public abstract /* synthetic */ class CC {
            public static void $default$onAddTrack(Observer observer, RtpReceiver rtpReceiver, MediaStream[] mediaStreamArr) {
            }

            public static void $default$onConnectionChange(Observer observer, PeerConnectionState peerConnectionState) {
            }

            public static void $default$onIceCandidateError(Observer observer, IceCandidateErrorEvent iceCandidateErrorEvent) {
            }

            public static void $default$onRemoveTrack(Observer observer, RtpReceiver rtpReceiver) {
            }

            public static void $default$onSelectedCandidatePairChanged(Observer observer, CandidatePairChangeEvent candidatePairChangeEvent) {
            }

            public static void $default$onStandardizedIceConnectionChange(Observer observer, IceConnectionState iceConnectionState) {
            }

            public static void $default$onTrack(Observer observer, RtpTransceiver rtpTransceiver) {
            }
        }

        void onAddStream(MediaStream mediaStream);

        void onAddTrack(RtpReceiver rtpReceiver, MediaStream[] mediaStreamArr);

        void onConnectionChange(PeerConnectionState peerConnectionState);

        void onDataChannel(DataChannel dataChannel);

        void onIceCandidate(IceCandidate iceCandidate);

        void onIceCandidateError(IceCandidateErrorEvent iceCandidateErrorEvent);

        void onIceCandidatesRemoved(IceCandidate[] iceCandidateArr);

        void onIceConnectionChange(IceConnectionState iceConnectionState);

        void onIceConnectionReceivingChange(boolean z);

        void onIceGatheringChange(IceGatheringState iceGatheringState);

        void onRemoveStream(MediaStream mediaStream);

        void onRemoveTrack(RtpReceiver rtpReceiver);

        void onRenegotiationNeeded();

        void onSelectedCandidatePairChanged(CandidatePairChangeEvent candidatePairChangeEvent);

        void onSignalingChange(SignalingState signalingState);

        void onStandardizedIceConnectionChange(IceConnectionState iceConnectionState);

        void onTrack(RtpTransceiver rtpTransceiver);
    }

    /* loaded from: classes14.dex */
    public enum PeerConnectionState {
        NEW,
        CONNECTING,
        CONNECTED,
        DISCONNECTED,
        FAILED,
        CLOSED;

        public static PeerConnectionState fromNativeIndex(int i) {
            return values()[i];
        }
    }

    /* loaded from: classes7.dex */
    public enum PortPrunePolicy {
        NO_PRUNE,
        PRUNE_BASED_ON_PRIORITY,
        KEEP_FIRST_READY
    }

    /* loaded from: classes7.dex */
    public class RTCConfiguration {
        public RtcCertificatePem certificate;
        public List iceServers;
        public TurnCustomizer turnCustomizer;
        public IceTransportsType iceTransportsType = IceTransportsType.ALL;
        public BundlePolicy bundlePolicy = BundlePolicy.BALANCED;
        public RtcpMuxPolicy rtcpMuxPolicy = RtcpMuxPolicy.REQUIRE;
        public TcpCandidatePolicy tcpCandidatePolicy = TcpCandidatePolicy.ENABLED;
        public CandidateNetworkPolicy candidateNetworkPolicy = CandidateNetworkPolicy.ALL;
        public int audioJitterBufferMaxPackets = 200;
        public boolean audioJitterBufferFastAccelerate = false;
        public int iceConnectionReceivingTimeout = -1;
        public int iceBackupCandidatePairPingInterval = -1;
        public KeyType keyType = KeyType.ECDSA;
        public ContinualGatheringPolicy continualGatheringPolicy = ContinualGatheringPolicy.GATHER_ONCE;
        public int iceCandidatePoolSize = 0;

        @Deprecated
        public boolean pruneTurnPorts = false;
        public PortPrunePolicy turnPortPrunePolicy = PortPrunePolicy.NO_PRUNE;
        public boolean presumeWritableWhenFullyRelayed = false;
        public boolean surfaceIceCandidatesOnIceTransportTypeChanged = false;
        public Integer iceCheckIntervalStrongConnectivityMs = null;
        public Integer iceCheckIntervalWeakConnectivityMs = null;
        public Integer iceCheckMinInterval = null;
        public Integer iceUnwritableTimeMs = null;
        public Integer iceUnwritableMinChecks = null;
        public Integer stunCandidateKeepaliveIntervalMs = null;
        public Integer stableWritableConnectionPingIntervalMs = null;
        public boolean disableIPv6OnWifi = false;
        public int maxIPv6Networks = 5;
        public boolean enableDscp = false;
        public boolean enableCpuOveruseDetection = true;
        public boolean suspendBelowMinBitrate = false;
        public Integer screencastMinBitrate = null;
        public AdapterType networkPreference = AdapterType.UNKNOWN;
        public SdpSemantics sdpSemantics = SdpSemantics.UNIFIED_PLAN;
        public CryptoOptions cryptoOptions = null;
        public String turnLoggingId = null;
        public boolean enableImplicitRollback = false;
        public boolean offerExtmapAllowMixed = true;
        public int portAllocatorMinPort = 0;
        public int portAllocatorMaxPort = 0;
        public int portAllocatorFlags = 0;

        public RTCConfiguration(List list) {
            this.iceServers = list;
        }

        public boolean getAudioJitterBufferFastAccelerate() {
            return this.audioJitterBufferFastAccelerate;
        }

        public int getAudioJitterBufferMaxPackets() {
            return this.audioJitterBufferMaxPackets;
        }

        public BundlePolicy getBundlePolicy() {
            return this.bundlePolicy;
        }

        public CandidateNetworkPolicy getCandidateNetworkPolicy() {
            return this.candidateNetworkPolicy;
        }

        public RtcCertificatePem getCertificate() {
            return this.certificate;
        }

        public ContinualGatheringPolicy getContinualGatheringPolicy() {
            return this.continualGatheringPolicy;
        }

        public CryptoOptions getCryptoOptions() {
            return this.cryptoOptions;
        }

        public boolean getDisableIPv6OnWifi() {
            return this.disableIPv6OnWifi;
        }

        public boolean getEnableCpuOveruseDetection() {
            return this.enableCpuOveruseDetection;
        }

        public boolean getEnableDscp() {
            return this.enableDscp;
        }

        public boolean getEnableImplicitRollback() {
            return this.enableImplicitRollback;
        }

        public int getIceBackupCandidatePairPingInterval() {
            return this.iceBackupCandidatePairPingInterval;
        }

        public int getIceCandidatePoolSize() {
            return this.iceCandidatePoolSize;
        }

        public Integer getIceCheckIntervalStrongConnectivity() {
            return this.iceCheckIntervalStrongConnectivityMs;
        }

        public Integer getIceCheckIntervalWeakConnectivity() {
            return this.iceCheckIntervalWeakConnectivityMs;
        }

        public Integer getIceCheckMinInterval() {
            return this.iceCheckMinInterval;
        }

        public int getIceConnectionReceivingTimeout() {
            return this.iceConnectionReceivingTimeout;
        }

        public List getIceServers() {
            return this.iceServers;
        }

        public IceTransportsType getIceTransportsType() {
            return this.iceTransportsType;
        }

        public Integer getIceUnwritableMinChecks() {
            return this.iceUnwritableMinChecks;
        }

        public Integer getIceUnwritableTimeout() {
            return this.iceUnwritableTimeMs;
        }

        public KeyType getKeyType() {
            return this.keyType;
        }

        public int getMaxIPv6Networks() {
            return this.maxIPv6Networks;
        }

        public AdapterType getNetworkPreference() {
            return this.networkPreference;
        }

        public boolean getOfferExtmapAllowMixed() {
            return this.offerExtmapAllowMixed;
        }

        public int getPortAllocatorFlags() {
            return this.portAllocatorFlags;
        }

        public int getPortAllocatorMaxPort() {
            return this.portAllocatorMaxPort;
        }

        public int getPortAllocatorMinPort() {
            return this.portAllocatorMinPort;
        }

        public boolean getPresumeWritableWhenFullyRelayed() {
            return this.presumeWritableWhenFullyRelayed;
        }

        public boolean getPruneTurnPorts() {
            return this.pruneTurnPorts;
        }

        public RtcpMuxPolicy getRtcpMuxPolicy() {
            return this.rtcpMuxPolicy;
        }

        public Integer getScreencastMinBitrate() {
            return this.screencastMinBitrate;
        }

        public SdpSemantics getSdpSemantics() {
            return this.sdpSemantics;
        }

        public Integer getStableWritableConnectionPingIntervalMs() {
            return this.stableWritableConnectionPingIntervalMs;
        }

        public Integer getStunCandidateKeepaliveInterval() {
            return this.stunCandidateKeepaliveIntervalMs;
        }

        public boolean getSurfaceIceCandidatesOnIceTransportTypeChanged() {
            return this.surfaceIceCandidatesOnIceTransportTypeChanged;
        }

        public boolean getSuspendBelowMinBitrate() {
            return this.suspendBelowMinBitrate;
        }

        public TcpCandidatePolicy getTcpCandidatePolicy() {
            return this.tcpCandidatePolicy;
        }

        public TurnCustomizer getTurnCustomizer() {
            return this.turnCustomizer;
        }

        public String getTurnLoggingId() {
            return this.turnLoggingId;
        }

        public PortPrunePolicy getTurnPortPrunePolicy() {
            return this.turnPortPrunePolicy;
        }
    }

    /* loaded from: classes7.dex */
    public enum RtcpMuxPolicy {
        NEGOTIATE,
        REQUIRE
    }

    /* loaded from: classes7.dex */
    public enum SdpSemantics {
        PLAN_B,
        UNIFIED_PLAN
    }

    /* loaded from: classes14.dex */
    public enum SignalingState {
        STABLE,
        HAVE_LOCAL_OFFER,
        HAVE_LOCAL_PRANSWER,
        HAVE_REMOTE_OFFER,
        HAVE_REMOTE_PRANSWER,
        CLOSED;

        public static SignalingState fromNativeIndex(int i) {
            return values()[i];
        }
    }

    /* loaded from: classes7.dex */
    public enum TcpCandidatePolicy {
        ENABLED,
        DISABLED
    }

    /* loaded from: classes9.dex */
    public enum TlsCertPolicy {
        TLS_CERT_POLICY_SECURE,
        TLS_CERT_POLICY_INSECURE_NO_CHECK
    }

    public PeerConnection(long j) {
        this.localStreams = AnonymousClass001.A11();
        this.senders = AnonymousClass001.A11();
        this.receivers = AnonymousClass001.A11();
        this.transceivers = AnonymousClass001.A11();
        this.nativePeerConnection = j;
    }

    public static long createNativePeerConnectionObserver(Observer observer) {
        return PeerConnectionJni.get().createPeerConnectionObserver(observer);
    }

    public void addIceCandidate(IceCandidate iceCandidate, AddIceObserver addIceObserver) {
        PeerConnectionJni.get().addIceCandidateWithObserver(this, iceCandidate.sdpMid, iceCandidate.sdpMLineIndex, iceCandidate.sdp, addIceObserver);
    }

    public boolean addStream(MediaStream mediaStream) {
        if (!PeerConnectionJni.get().addLocalStream(this, mediaStream.getNativeMediaStream())) {
            return false;
        }
        this.localStreams.add(mediaStream);
        return true;
    }

    public RtpSender addTrack(MediaStreamTrack mediaStreamTrack, List list) {
        if (mediaStreamTrack == null || list == null) {
            throw AnonymousClass001.A0V("No MediaStreamTrack specified in addTrack.");
        }
        RtpSender addTrack = PeerConnectionJni.get().addTrack(this, mediaStreamTrack.getNativeMediaStreamTrack(), list);
        if (addTrack == null) {
            throw AnonymousClass001.A0R("C++ addTrack failed.");
        }
        this.senders.add(addTrack);
        return addTrack;
    }

    public RtpTransceiver addTransceiver(MediaStreamTrack mediaStreamTrack, RtpTransceiver.RtpTransceiverInit rtpTransceiverInit) {
        if (mediaStreamTrack == null) {
            throw AnonymousClass001.A0V("No MediaStreamTrack specified for addTransceiver.");
        }
        if (rtpTransceiverInit == null) {
            rtpTransceiverInit = new RtpTransceiver.RtpTransceiverInit();
        }
        RtpTransceiver addTransceiverWithTrack = PeerConnectionJni.get().addTransceiverWithTrack(this, mediaStreamTrack.getNativeMediaStreamTrack(), rtpTransceiverInit);
        if (addTransceiverWithTrack == null) {
            throw AnonymousClass001.A0R("C++ addTransceiver failed.");
        }
        this.transceivers.add(addTransceiverWithTrack);
        return addTransceiverWithTrack;
    }

    public void close() {
        PeerConnectionJni.get().close(this);
    }

    public PeerConnectionState connectionState() {
        return PeerConnectionJni.get().connectionState(this);
    }

    public void createAnswer(SdpObserver sdpObserver, MediaConstraints mediaConstraints) {
        PeerConnectionJni.get().createAnswer(this, sdpObserver, mediaConstraints);
    }

    public DataChannel createDataChannel(String str, DataChannel.Init init) {
        return PeerConnectionJni.get().createDataChannel(this, str, init);
    }

    public void createOffer(SdpObserver sdpObserver, MediaConstraints mediaConstraints) {
        PeerConnectionJni.get().createOffer(this, sdpObserver, mediaConstraints);
    }

    public RtpSender createSender(String str, String str2) {
        RtpSender createSender = PeerConnectionJni.get().createSender(this, str, str2);
        if (createSender != null) {
            this.senders.add(createSender);
        }
        return createSender;
    }

    public void dispose() {
        close();
        for (MediaStream mediaStream : this.localStreams) {
            PeerConnectionJni.get().removeLocalStream(this, mediaStream.getNativeMediaStream());
            mediaStream.dispose();
        }
        this.localStreams.clear();
        Iterator it = this.senders.iterator();
        while (it.hasNext()) {
            ((RtpSender) it.next()).dispose();
        }
        this.senders.clear();
        Iterator it2 = this.receivers.iterator();
        while (it2.hasNext()) {
            ((RtpReceiver) it2.next()).dispose();
        }
        Iterator it3 = this.transceivers.iterator();
        while (it3.hasNext()) {
            ((RtpTransceiver) it3.next()).dispose();
        }
        this.transceivers.clear();
        this.receivers.clear();
        PeerConnectionJni.get().freeOwnedPeerConnection(this.nativePeerConnection);
    }

    public RtcCertificatePem getCertificate() {
        return PeerConnectionJni.get().getCertificate(this);
    }

    public SessionDescription getLocalDescription() {
        return PeerConnectionJni.get().getLocalDescription(this);
    }

    public long getNativeOwnedPeerConnection() {
        return this.nativePeerConnection;
    }

    public long getNativePeerConnection() {
        return PeerConnectionJni.get().getNativePeerConnection(this);
    }

    public List getReceivers() {
        Iterator it = this.receivers.iterator();
        while (it.hasNext()) {
            ((RtpReceiver) it.next()).dispose();
        }
        List receivers = PeerConnectionJni.get().getReceivers(this);
        this.receivers = receivers;
        return Collections.unmodifiableList(receivers);
    }

    public SessionDescription getRemoteDescription() {
        return PeerConnectionJni.get().getRemoteDescription(this);
    }

    public List getSenders() {
        Iterator it = this.senders.iterator();
        while (it.hasNext()) {
            ((RtpSender) it.next()).dispose();
        }
        List senders = PeerConnectionJni.get().getSenders(this);
        this.senders = senders;
        return Collections.unmodifiableList(senders);
    }

    @Deprecated
    public boolean getStats(StatsObserver statsObserver, MediaStreamTrack mediaStreamTrack) {
        return PeerConnectionJni.get().oldGetStats(this, statsObserver, mediaStreamTrack == null ? 0L : mediaStreamTrack.getNativeMediaStreamTrack());
    }

    public List getTransceivers() {
        Iterator it = this.transceivers.iterator();
        while (it.hasNext()) {
            ((RtpTransceiver) it.next()).dispose();
        }
        List transceivers = PeerConnectionJni.get().getTransceivers(this);
        this.transceivers = transceivers;
        return Collections.unmodifiableList(transceivers);
    }

    public IceConnectionState iceConnectionState() {
        return PeerConnectionJni.get().iceConnectionState(this);
    }

    public IceGatheringState iceGatheringState() {
        return PeerConnectionJni.get().iceGatheringState(this);
    }

    public boolean removeIceCandidates(IceCandidate[] iceCandidateArr) {
        return PeerConnectionJni.get().removeIceCandidates(this, iceCandidateArr);
    }

    public void removeStream(MediaStream mediaStream) {
        PeerConnectionJni.get().removeLocalStream(this, mediaStream.getNativeMediaStream());
        this.localStreams.remove(mediaStream);
    }

    public boolean removeTrack(RtpSender rtpSender) {
        if (rtpSender != null) {
            return PeerConnectionJni.get().removeTrack(this, rtpSender.getNativeRtpSender());
        }
        throw AnonymousClass001.A0V("No RtpSender specified for removeTrack.");
    }

    public void restartIce() {
        PeerConnectionJni.get().restartIce(this);
    }

    public void setAudioPlayout(boolean z) {
        PeerConnectionJni.get().setAudioPlayout(this, z);
    }

    public void setAudioRecording(boolean z) {
        PeerConnectionJni.get().setAudioRecording(this, z);
    }

    public boolean setBitrate(Integer num, Integer num2, Integer num3) {
        return PeerConnectionJni.get().setBitrate(this, num, num2, num3);
    }

    public boolean setConfiguration(RTCConfiguration rTCConfiguration) {
        return PeerConnectionJni.get().setConfiguration(this, rTCConfiguration);
    }

    public void setLocalDescription(SdpObserver sdpObserver, SessionDescription sessionDescription) {
        PeerConnectionJni.get().setLocalDescription(this, sdpObserver, sessionDescription);
    }

    public void setRemoteDescription(SdpObserver sdpObserver, SessionDescription sessionDescription) {
        PeerConnectionJni.get().setRemoteDescription(this, sdpObserver, sessionDescription);
    }

    public SignalingState signalingState() {
        return PeerConnectionJni.get().signalingState(this);
    }

    public boolean startRtcEventLog(int i, int i2) {
        return PeerConnectionJni.get().startRtcEventLog(this, i, i2);
    }

    public void stopRtcEventLog() {
        PeerConnectionJni.get().stopRtcEventLog(this);
    }

    /* loaded from: classes9.dex */
    public class IceServer {
        public final String hostname;
        public final String password;
        public final List tlsAlpnProtocols;
        public final TlsCertPolicy tlsCertPolicy;
        public final List tlsEllipticCurves;

        @Deprecated
        public final String uri;
        public final List urls;
        public final String username;

        public class Builder {
            public String hostname;
            public String password;
            public List tlsAlpnProtocols;
            public TlsCertPolicy tlsCertPolicy;
            public List tlsEllipticCurves;
            public final List urls;
            public String username;

            public Builder(List list) {
                this.username = "";
                this.password = "";
                this.tlsCertPolicy = TlsCertPolicy.TLS_CERT_POLICY_SECURE;
                this.hostname = "";
                if (list == null || list.isEmpty()) {
                    throw AnonymousClass002.A0I(list, "urls == null || urls.isEmpty(): ");
                }
                this.urls = list;
            }

            public IceServer createIceServer() {
                return new IceServer(AbstractC213519w.A0w(this.urls, 0), this.urls, this.username, this.password, this.tlsCertPolicy, this.hostname, this.tlsAlpnProtocols, this.tlsEllipticCurves);
            }

            public Builder setHostname(String str) {
                this.hostname = str;
                return this;
            }

            public Builder setPassword(String str) {
                this.password = str;
                return this;
            }

            public Builder setTlsAlpnProtocols(List list) {
                this.tlsAlpnProtocols = list;
                return this;
            }

            public Builder setTlsCertPolicy(TlsCertPolicy tlsCertPolicy) {
                this.tlsCertPolicy = tlsCertPolicy;
                return this;
            }

            public Builder setTlsEllipticCurves(List list) {
                this.tlsEllipticCurves = list;
                return this;
            }

            public Builder setUsername(String str) {
                this.username = str;
                return this;
            }
        }

        @Deprecated
        public IceServer(String str) {
            this(str, "", "");
        }

        public static Builder builder(String str) {
            return new Builder(Collections.singletonList(str));
        }

        public boolean equals(Object obj) {
            if (obj != null) {
                if (obj != this) {
                    if (obj instanceof IceServer) {
                        IceServer iceServer = (IceServer) obj;
                        if (!this.uri.equals(iceServer.uri) || !this.urls.equals(iceServer.urls) || !this.username.equals(iceServer.username) || !this.password.equals(iceServer.password) || !this.tlsCertPolicy.equals(iceServer.tlsCertPolicy) || !this.hostname.equals(iceServer.hostname) || !this.tlsAlpnProtocols.equals(iceServer.tlsAlpnProtocols) || !this.tlsEllipticCurves.equals(iceServer.tlsEllipticCurves)) {
                        }
                    }
                }
                return true;
            }
            return false;
        }

        public String getHostname() {
            return this.hostname;
        }

        public String getPassword() {
            return this.password;
        }

        public List getTlsAlpnProtocols() {
            return this.tlsAlpnProtocols;
        }

        public TlsCertPolicy getTlsCertPolicy() {
            return this.tlsCertPolicy;
        }

        public List getTlsEllipticCurves() {
            return this.tlsEllipticCurves;
        }

        public List getUrls() {
            return this.urls;
        }

        public String getUsername() {
            return this.username;
        }

        public int hashCode() {
            return Arrays.hashCode(new Object[]{this.uri, this.urls, this.username, this.password, this.tlsCertPolicy, this.hostname, this.tlsAlpnProtocols, this.tlsEllipticCurves});
        }

        public String toString() {
            StringBuilder A0s = AnonymousClass001.A0s();
            A0s.append(this.urls);
            A0s.append(" [");
            A0s.append(this.username);
            A0s.append(":");
            A0s.append(this.password);
            A0s.append("] [");
            A0s.append(this.tlsCertPolicy);
            A0s.append("] [");
            A0s.append(this.hostname);
            A0s.append("] [");
            A0s.append(this.tlsAlpnProtocols);
            A0s.append("] [");
            A0s.append(this.tlsEllipticCurves);
            return AnonymousClass001.A0k("]", A0s);
        }

        public static Builder builder(List list) {
            return new Builder(list);
        }

        public IceServer(String str, List list, String str2, String str3, TlsCertPolicy tlsCertPolicy, String str4, List list2, List list3) {
            if (str != null && list != null && !list.isEmpty()) {
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    if (it.next() == null) {
                        throw AnonymousClass002.A0I(list, "urls element is null: ");
                    }
                }
                if (str2 == null) {
                    throw AnonymousClass001.A0P("username == null");
                }
                if (str3 == null) {
                    throw AnonymousClass001.A0P("password == null");
                }
                if (str4 != null) {
                    this.uri = str;
                    this.urls = list;
                    this.username = str2;
                    this.password = str3;
                    this.tlsCertPolicy = tlsCertPolicy;
                    this.hostname = str4;
                    this.tlsAlpnProtocols = list2;
                    this.tlsEllipticCurves = list3;
                    return;
                }
                throw AnonymousClass001.A0P("hostname == null");
            }
            throw AnonymousClass001.A0P("uri == null || urls == null || urls.isEmpty()");
        }

        @Deprecated
        public IceServer(String str, String str2, String str3) {
            this(str, str2, str3, TlsCertPolicy.TLS_CERT_POLICY_SECURE);
        }

        @Deprecated
        public IceServer(String str, String str2, String str3, TlsCertPolicy tlsCertPolicy, String str4) {
            this(str, Collections.singletonList(str), str2, str3, tlsCertPolicy, str4, null, null);
        }

        @Deprecated
        public IceServer(String str, String str2, String str3, TlsCertPolicy tlsCertPolicy) {
            this(str, str2, str3, tlsCertPolicy, "");
        }
    }

    public PeerConnection(NativePeerConnectionFactory nativePeerConnectionFactory) {
        this(nativePeerConnectionFactory.createNativePeerConnection());
    }

    public boolean addIceCandidate(IceCandidate iceCandidate) {
        return PeerConnectionJni.get().addIceCandidate(this, iceCandidate.sdpMid, iceCandidate.sdpMLineIndex, iceCandidate.sdp);
    }

    public RtpSender addTrack(MediaStreamTrack mediaStreamTrack) {
        return addTrack(mediaStreamTrack, Collections.EMPTY_LIST);
    }

    public RtpTransceiver addTransceiver(MediaStreamTrack.MediaType mediaType, RtpTransceiver.RtpTransceiverInit rtpTransceiverInit) {
        if (mediaType != null) {
            if (rtpTransceiverInit == null) {
                rtpTransceiverInit = new RtpTransceiver.RtpTransceiverInit();
            }
            RtpTransceiver addTransceiverOfType = PeerConnectionJni.get().addTransceiverOfType(this, mediaType, rtpTransceiverInit);
            if (addTransceiverOfType != null) {
                this.transceivers.add(addTransceiverOfType);
                return addTransceiverOfType;
            }
            throw AnonymousClass001.A0R("C++ addTransceiver failed.");
        }
        throw AnonymousClass001.A0V("No MediaType specified for addTransceiver.");
    }

    public void getStats(RtpReceiver rtpReceiver, RTCStatsCollectorCallback rTCStatsCollectorCallback) {
        PeerConnectionJni.get().newGetStatsReceiver(this, rtpReceiver.getNativeRtpReceiver(), rTCStatsCollectorCallback);
    }

    public void setLocalDescription(SdpObserver sdpObserver) {
        PeerConnectionJni.get().setLocalDescriptionAutomatically(this, sdpObserver);
    }

    public RtpTransceiver addTransceiver(MediaStreamTrack.MediaType mediaType) {
        return addTransceiver(mediaType, new RtpTransceiver.RtpTransceiverInit());
    }

    public void getStats(RtpSender rtpSender, RTCStatsCollectorCallback rTCStatsCollectorCallback) {
        PeerConnectionJni.get().newGetStatsSender(this, rtpSender.getNativeRtpSender(), rTCStatsCollectorCallback);
    }

    public RtpTransceiver addTransceiver(MediaStreamTrack mediaStreamTrack) {
        return addTransceiver(mediaStreamTrack, new RtpTransceiver.RtpTransceiverInit());
    }

    public void getStats(RTCStatsCollectorCallback rTCStatsCollectorCallback) {
        PeerConnectionJni.get().newGetStats(this, rTCStatsCollectorCallback);
    }
}
