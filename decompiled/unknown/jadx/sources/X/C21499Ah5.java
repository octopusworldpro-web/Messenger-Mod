package X;

import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.rsys.transport.gen.MetricIdentifiers;
import com.facebook.rsys.transport.gen.SignalingMessage;
import com.facebook.rsys.transport.gen.SignalingTransportCallback;
import com.facebook.rsys.transport.gen.SignalingTransportCallbackExt;
import com.facebook.rsys.transport.gen.SignalingTransportProxy;
import com.facebook.rsys.transport.gen.SignalingTransportSink;
import com.facebook.rsys.transport.gen.StatusUpdate;
import com.facebook.secure.strictmodedi.StrictModeDI;
import com.facebook.webrtc.signaling.WebrtcSignalingMessageInterface;

/* renamed from: X.Ah5, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21499Ah5 extends SignalingTransportProxy {
    public SignalingTransportSink A00;
    public final int A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;
    public final WebrtcSignalingMessageInterface A05;
    public final Object A06;

    public C21499Ah5(WebrtcSignalingMessageInterface webrtcSignalingMessageInterface) {
        C65054Vlt.A17(webrtcSignalingMessageInterface, 0);
        this.A05 = webrtcSignalingMessageInterface;
        this.A04 = new C57742wP(16956);
        this.A02 = new C57762wR(49325);
        this.A03 = new C57742wP(49326);
        this.A06 = new Object();
        this.A01 = (int) ((MobileConfigUnsafeContext) C59412zN.A07()).COO(36599731316986802L);
    }

    public static final void A00(C21499Ah5 c21499Ah5, SignalingMessage signalingMessage, SignalingTransportCallback signalingTransportCallback, SignalingTransportCallbackExt signalingTransportCallbackExt, int i, int i2) {
        MetricIdentifiers metricIdentifiers = signalingMessage.metricIdentifiers;
        boolean z = metricIdentifiers.isRetryable;
        c21499Ah5.A05.sendSignalingMessage(signalingMessage, signalingTransportCallback, new C21683Ao5(c21499Ah5, signalingTransportCallbackExt, metricIdentifiers.flowId, metricIdentifiers.sharedCallId, new C51932PoG(c21499Ah5, signalingMessage, signalingTransportCallback, signalingTransportCallbackExt, i, i2, 1), i2, z, "RING".equals(metricIdentifiers.messageType)), i);
    }

    public static final void A01(C21499Ah5 c21499Ah5, SignalingMessage signalingMessage, SignalingTransportCallback signalingTransportCallback, SignalingTransportCallbackExt signalingTransportCallbackExt, int i, int i2) {
        String str;
        Long l;
        String str2;
        C21681Ao3 c21681Ao3 = new C21681Ao3(c21499Ah5, signalingTransportCallback);
        AbstractC02420Ci.A05("sendMultiwaySignalingMessage", 704642694);
        boolean z = false;
        try {
            MetricIdentifiers metricIdentifiers = signalingMessage.metricIdentifiers;
            if (metricIdentifiers == null || (str = metricIdentifiers.messageType) == null) {
                str = StrictModeDI.empty;
            }
            int i3 = signalingMessage.transportChannel;
            WebrtcSignalingMessageInterface webrtcSignalingMessageInterface = c21499Ah5.A05;
            boolean supportsMultiwaySignalingMessageExt = webrtcSignalingMessageInterface.supportsMultiwaySignalingMessageExt();
            C13Y c13y = c21499Ah5.A04;
            Object DrS = c13y.DrS();
            C65054Vlt.A0r(DrS);
            C31261ik c31261ik = (C31261ik) DrS;
            C3Ev.A01(c31261ik, new C21682Ao4(c31261ik, str, i3, supportsMultiwaySignalingMessageExt));
            if (signalingMessage.payload != null) {
                if (signalingTransportCallbackExt == null || !webrtcSignalingMessageInterface.supportsMultiwaySignalingMessageExt()) {
                    byte[] bArr = signalingMessage.payload;
                    MetricIdentifiers metricIdentifiers2 = signalingMessage.metricIdentifiers;
                    z = webrtcSignalingMessageInterface.sendMultiwaySignalingMessage(bArr, c21681Ao3, i, metricIdentifiers2, Boolean.valueOf(metricIdentifiers2.isRetryable));
                } else {
                    byte[] bArr2 = signalingMessage.payload;
                    MetricIdentifiers metricIdentifiers3 = signalingMessage.metricIdentifiers;
                    String str3 = null;
                    if (metricIdentifiers3 != null) {
                        l = metricIdentifiers3.flowId;
                        str2 = metricIdentifiers3.sharedCallId;
                        str3 = metricIdentifiers3.messageType;
                    } else {
                        l = null;
                        str2 = null;
                    }
                    boolean z2 = metricIdentifiers3.isRetryable;
                    z = webrtcSignalingMessageInterface.sendMultiwaySignalingMessageExt(bArr2, c21681Ao3, new C21684Ao6(c21499Ah5, signalingMessage, signalingTransportCallback, signalingTransportCallbackExt, new C21683Ao5(c21499Ah5, signalingTransportCallbackExt, l, str2, new C51932PoG(c21499Ah5, signalingMessage, signalingTransportCallback, signalingTransportCallbackExt, i, i2, 0), i2, z2, "RING".equals(str3))), i, metricIdentifiers3, Boolean.valueOf(z2));
                }
            }
            Object DrS2 = c13y.DrS();
            C65054Vlt.A0r(DrS2);
            C3Ev c3Ev = (C3Ev) DrS2;
            C3Ev.A01(c3Ev, new C23922Br6(0, c3Ev, z));
            AbstractC02420Ci.A00(1066044527);
        } catch (Throwable th) {
            C3Ev c3Ev2 = (C3Ev) AbstractC213519w.A0l(c21499Ah5.A04);
            C3Ev.A01(c3Ev2, new C23922Br6(0, c3Ev2, false));
            AbstractC02420Ci.A00(482425164);
            throw th;
        }
    }

    @Override // com.facebook.rsys.transport.gen.SignalingTransportProxy
    public SignalingTransportSink getTransportSink() {
        return null;
    }

    @Override // com.facebook.rsys.transport.gen.SignalingTransportProxy
    public void onStatusUpdate(StatusUpdate statusUpdate) {
        C65054Vlt.A17(statusUpdate, 0);
        this.A05.onStatusUpdate(statusUpdate);
    }

    @Override // com.facebook.rsys.transport.gen.SignalingTransportProxy
    public void sendSignalingMessage(SignalingMessage signalingMessage, SignalingTransportCallback signalingTransportCallback, SignalingTransportCallbackExt signalingTransportCallbackExt, int i) {
        C65054Vlt.A17(signalingMessage, 0);
        C65054Vlt.A17(signalingTransportCallback, 1);
        if (this.A01 > 0) {
            MetricIdentifiers metricIdentifiers = signalingMessage.metricIdentifiers;
            if (metricIdentifiers.isRetryable && "RING".equals(metricIdentifiers.messageType) && signalingTransportCallbackExt != null) {
                A00(this, signalingMessage, signalingTransportCallback, signalingTransportCallbackExt, i, 0);
                A01(this, signalingMessage, signalingTransportCallback, signalingTransportCallbackExt, i, 0);
            }
        }
        this.A05.sendSignalingMessage(signalingMessage, signalingTransportCallback, signalingTransportCallbackExt, i);
        A01(this, signalingMessage, signalingTransportCallback, signalingTransportCallbackExt, i, 0);
    }

    @Override // com.facebook.rsys.transport.gen.SignalingTransportProxy
    public void setSink(SignalingTransportSink signalingTransportSink) {
        C65054Vlt.A17(signalingTransportSink, 0);
        synchronized (this.A06) {
            this.A00 = signalingTransportSink;
        }
    }
}
