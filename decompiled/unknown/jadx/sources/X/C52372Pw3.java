package X;

import com.facebook.distribgw.client.regionhint.DGWRegionHintManager;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.rsys.transport.gen.MetricIdentifiers;
import com.facebook.rsys.transport.gen.SendMessageAttemptStats;
import com.facebook.rsys.transport.gen.SendMessageStats;
import com.facebook.rsys.transport.gen.SignalingMessage;
import com.facebook.rsys.transport.gen.SignalingTransportCallbackExt;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.facebook.webrtc.lite.SignalingHandler;
import com.mapbox.mapboxsdk.style.layers.Property;

/* renamed from: X.Pw3, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52372Pw3 extends SignalingTransportCallbackExt {
    public final /* synthetic */ int A00;
    public final /* synthetic */ C52371Pw2 A01;
    public final /* synthetic */ C6NV A02;
    public final /* synthetic */ Long A03;
    public final /* synthetic */ byte[] A04;

    public C52372Pw3(C52371Pw2 c52371Pw2, C6NV c6nv, Long l, byte[] bArr, int i) {
        this.A03 = l;
        this.A01 = c52371Pw2;
        this.A00 = i;
        this.A02 = c6nv;
        this.A04 = bArr;
    }

    @Override // com.facebook.rsys.transport.gen.SignalingTransportCallbackExt
    public void sendAttemptCallbackExt(SendMessageAttemptStats sendMessageAttemptStats) {
        C65054Vlt.A13(sendMessageAttemptStats);
        C52371Pw2 c52371Pw2 = this.A01;
        C52371Pw2 c52371Pw22 = C52371Pw2.$redex_init_class;
        C6NM c6nm = (C6NM) AbstractC213519w.A0l(c52371Pw2.A04);
        Long l = this.A03;
        C6NM.A02(new C012706t(), c6nm, l, C0PJ.A0V("siglite_send_attempt_", this.A00), sendMessageAttemptStats.getTransportState());
        C6NM c6nm2 = (C6NM) AbstractC213519w.A0l(c52371Pw2.A04);
        int transportChannel = sendMessageAttemptStats.getTransportChannel();
        if (l != null) {
            C6NM.A00(c6nm2).markerAnnotate(538654622, (int) l.longValue(), Property.SYMBOL_Z_ORDER_SOURCE, transportChannel != 4 ? transportChannel != 25 ? transportChannel != 20 ? transportChannel != 21 ? String.valueOf(transportChannel) : DGWRegionHintManager.SERVICE_KEY_CHATD : "http" : "dgw" : "mqtt");
            ((C6NP) AbstractC213519w.A0l(c52371Pw2.A05)).A01(EnumC96054py.A2e, null, l, null, C92366faw.A00);
        }
    }

    @Override // com.facebook.rsys.transport.gen.SignalingTransportCallbackExt
    public void sendCompleteCallbackExt(SendMessageStats sendMessageStats) {
        C65054Vlt.A17(sendMessageStats, 0);
        Long l = this.A03;
        if (l != null) {
            boolean isSuccess = sendMessageStats.getIsSuccess();
            C52371Pw2 c52371Pw2 = this.A01;
            C52371Pw2 c52371Pw22 = C52371Pw2.$redex_init_class;
            C6NM c6nm = (C6NM) AbstractC213519w.A0l(c52371Pw2.A04);
            if (isSuccess) {
                c6nm.A07(null, l, "siglite_send_success");
            } else {
                String A0V = C0PJ.A0V("siglite_send_failure_", this.A00);
                C012706t c012706t = new C012706t();
                c012706t.A01(TraceFieldType.ErrorCode, String.valueOf(sendMessageStats.getErrorCode()));
                String errorMessage = sendMessageStats.getErrorMessage();
                if (errorMessage == null) {
                    errorMessage = "";
                }
                c012706t.A01(SmartCaptureErrorFields.ERROR_MESSAGE, errorMessage);
                c6nm.A07(c012706t, l, A0V);
            }
            C6NP c6np = (C6NP) AbstractC213519w.A0l(c52371Pw2.A05);
            EnumC96054py enumC96054py = EnumC96054py.A2f;
            C02460Cn A1G = AbstractC51769PlL.A1G(TraceFieldType.ErrorCode, sendMessageStats.getErrorCode());
            String errorMessage2 = sendMessageStats.getErrorMessage();
            c6np.A01(enumC96054py, sendMessageStats.getIsSuccess() ? null : true, l, null, C5NB.A17(SmartCaptureErrorFields.ERROR_MESSAGE, errorMessage2 != null ? errorMessage2 : "", A1G));
        }
        C52371Pw2 c52371Pw23 = this.A01;
        C52371Pw2 c52371Pw24 = C52371Pw2.$redex_init_class;
        long A04 = MobileConfigUnsafeContext.A04(c52371Pw23.A08, 36598283917856849L);
        if (!sendMessageStats.getIsSuccess()) {
            int i = this.A00;
            if (i < A04) {
                SignalingHandler signalingHandler = c52371Pw23.A09;
                C6NV c6nv = this.A02;
                int A00 = AbstractC52370Pw1.A00(c6nv);
                MetricIdentifiers A002 = C52371Pw2.A00(c52371Pw23, l);
                byte[] bArr = this.A04;
                signalingHandler.retryRingResponse(new SignalingMessage(0, A00, A002, bArr, null, null, false, 0), new C52372Pw3(c52371Pw23, c6nv, l, bArr, i + 1));
                return;
            }
        }
        C6NM c6nm2 = (C6NM) AbstractC213519w.A0l(c52371Pw23.A04);
        boolean isSuccess2 = sendMessageStats.getIsSuccess();
        if (l != null) {
            C6NM.A00(c6nm2).markerEnd(538654622, (int) l.longValue(), isSuccess2 ? (short) 2 : (short) 3);
        }
    }
}
