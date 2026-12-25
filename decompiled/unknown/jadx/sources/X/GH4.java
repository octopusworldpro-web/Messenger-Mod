package X;

import com.meta.hatch.ui.chat.permissions.ApprovalPayloadPreviewJson;
import com.meta.hatch.ui.chat.permissions.ApprovalSnapshotPayloadJson;
import com.meta.hatch.ui.chat.permissions.BrowserCheckoutApprovalJson;
import com.meta.hatch.ui.chat.permissions.BrowserTaskConfirmationApprovalJson;
import com.meta.hatch.ui.chat.permissions.FlightCheckoutApprovalJson;
import com.meta.hatch.ui.chat.permissions.OutgoingMediaApprovalJson;
import com.meta.hatch.ui.chat.permissions.ReservationCheckoutApprovalJson;
import com.meta.hatch.ui.chat.permissions.ShopifyCheckoutApprovalJson;
import com.meta.hatch.ui.chat.permissions.StripeLinkCheckoutApprovalJson;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import kotlinx.serialization.json.JsonElement;
import kotlinx.serialization.json.JsonElementSerializer;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class GH4 implements C4N9 {
    public static final GH4 A00;
    public static final SerialDescriptor A01;

    static {
        GH4 gh4 = new GH4();
        A00 = gh4;
        C602332g A15 = AbstractC27625Dw5.A15("com.meta.hatch.ui.chat.permissions.ApprovalSnapshotPayloadJson", gh4, 15);
        A15.A01("connector_payload");
        A15.A01("connector_checkout_payload");
        A15.A01("network_payload");
        A15.A01("device_payload");
        A15.A01("browser_task_confirmation_payload");
        A15.A01("browser_checkout_payload");
        A15.A01("stripe_link_checkout_payload");
        A15.A01("shopify_checkout_payload");
        A15.A01("flight_checkout_payload");
        A15.A01("reservation_checkout_payload");
        A15.A01("car_rental_reservation_payload");
        A15.A01("outgoing_media_payload");
        A15.A01("delivery_checkout_payload");
        A15.A01("credential_selection_required");
        A01 = A15;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        C30920GGn c30920GGn = C30920GGn.A00;
        InterfaceC81182cHm A002 = C5RL.A00(c30920GGn);
        JsonElementSerializer jsonElementSerializer = JsonElementSerializer.A00;
        return new InterfaceC81182cHm[]{anonymousClass332, A002, C5RL.A00(jsonElementSerializer), C5RL.A00(c30920GGn), C5RL.A00(c30920GGn), C5RL.A00(GH8.A00), C5RL.A00(GH7.A00), C5RL.A00(GIQ.A00), C5RL.A00(GIL.A00), C5RL.A00(C30948GHs.A00), C5RL.A00(GIK.A00), C5RL.A00(jsonElementSerializer), C5RL.A00(GI6.A00), C5RL.A00(jsonElementSerializer), C5RL.A00(jsonElementSerializer)};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        JsonElement jsonElement = null;
        JsonElement jsonElement2 = null;
        OutgoingMediaApprovalJson outgoingMediaApprovalJson = null;
        JsonElement jsonElement3 = null;
        ReservationCheckoutApprovalJson reservationCheckoutApprovalJson = null;
        ShopifyCheckoutApprovalJson shopifyCheckoutApprovalJson = null;
        StripeLinkCheckoutApprovalJson stripeLinkCheckoutApprovalJson = null;
        BrowserCheckoutApprovalJson browserCheckoutApprovalJson = null;
        ApprovalPayloadPreviewJson approvalPayloadPreviewJson = null;
        FlightCheckoutApprovalJson flightCheckoutApprovalJson = null;
        BrowserTaskConfirmationApprovalJson browserTaskConfirmationApprovalJson = null;
        ApprovalPayloadPreviewJson approvalPayloadPreviewJson2 = null;
        String str = null;
        JsonElement jsonElement4 = null;
        ApprovalPayloadPreviewJson approvalPayloadPreviewJson3 = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            switch (Alg) {
                case -1:
                    AWY.AtH(serialDescriptor);
                    ApprovalSnapshotPayloadJson approvalSnapshotPayloadJson = new ApprovalSnapshotPayloadJson();
                    approvalSnapshotPayloadJson.A0A = AbstractC27618Dvy.A0v(i, str);
                    if ((i & 2) == 0) {
                        approvalSnapshotPayloadJson.A00 = null;
                    } else {
                        approvalSnapshotPayloadJson.A00 = approvalPayloadPreviewJson3;
                    }
                    if ((i & 4) == 0) {
                        approvalSnapshotPayloadJson.A0C = null;
                    } else {
                        approvalSnapshotPayloadJson.A0C = jsonElement2;
                    }
                    if ((i & 8) == 0) {
                        approvalSnapshotPayloadJson.A02 = null;
                    } else {
                        approvalSnapshotPayloadJson.A02 = approvalPayloadPreviewJson2;
                    }
                    if ((i & 16) == 0) {
                        approvalSnapshotPayloadJson.A01 = null;
                    } else {
                        approvalSnapshotPayloadJson.A01 = approvalPayloadPreviewJson;
                    }
                    if ((i & 32) == 0) {
                        approvalSnapshotPayloadJson.A04 = null;
                    } else {
                        approvalSnapshotPayloadJson.A04 = browserTaskConfirmationApprovalJson;
                    }
                    if ((i & 64) == 0) {
                        approvalSnapshotPayloadJson.A03 = null;
                    } else {
                        approvalSnapshotPayloadJson.A03 = browserCheckoutApprovalJson;
                    }
                    if ((i & 128) == 0) {
                        approvalSnapshotPayloadJson.A09 = null;
                    } else {
                        approvalSnapshotPayloadJson.A09 = stripeLinkCheckoutApprovalJson;
                    }
                    if ((i & 256) == 0) {
                        approvalSnapshotPayloadJson.A08 = null;
                    } else {
                        approvalSnapshotPayloadJson.A08 = shopifyCheckoutApprovalJson;
                    }
                    if ((i & 512) == 0) {
                        approvalSnapshotPayloadJson.A05 = null;
                    } else {
                        approvalSnapshotPayloadJson.A05 = flightCheckoutApprovalJson;
                    }
                    if ((i & 1024) == 0) {
                        approvalSnapshotPayloadJson.A07 = null;
                    } else {
                        approvalSnapshotPayloadJson.A07 = reservationCheckoutApprovalJson;
                    }
                    if ((i & 2048) == 0) {
                        approvalSnapshotPayloadJson.A0B = null;
                    } else {
                        approvalSnapshotPayloadJson.A0B = jsonElement3;
                    }
                    if ((i & 4096) == 0) {
                        approvalSnapshotPayloadJson.A06 = null;
                    } else {
                        approvalSnapshotPayloadJson.A06 = outgoingMediaApprovalJson;
                    }
                    if ((i & 8192) == 0) {
                        approvalSnapshotPayloadJson.A0E = null;
                    } else {
                        approvalSnapshotPayloadJson.A0E = jsonElement4;
                    }
                    if ((i & 16384) == 0) {
                        approvalSnapshotPayloadJson.A0D = null;
                    } else {
                        approvalSnapshotPayloadJson.A0D = jsonElement;
                    }
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return approvalSnapshotPayloadJson;
                case 0:
                    str = AWY.Am3(serialDescriptor, 0);
                    i |= 1;
                    break;
                case 1:
                    approvalPayloadPreviewJson3 = (ApprovalPayloadPreviewJson) AbstractC27618Dvy.A0l(approvalPayloadPreviewJson3, C30920GGn.A00, serialDescriptor, AWY);
                    i |= 2;
                    break;
                case 2:
                    jsonElement2 = (JsonElement) AbstractC27618Dvy.A0m(jsonElement2, JsonElementSerializer.A00, serialDescriptor, AWY);
                    i |= 4;
                    break;
                case 3:
                    approvalPayloadPreviewJson2 = (ApprovalPayloadPreviewJson) AbstractC27618Dvy.A0n(approvalPayloadPreviewJson2, C30920GGn.A00, serialDescriptor, AWY);
                    i |= 8;
                    break;
                case 4:
                    approvalPayloadPreviewJson = (ApprovalPayloadPreviewJson) AbstractC27618Dvy.A0o(approvalPayloadPreviewJson, C30920GGn.A00, serialDescriptor, AWY);
                    i |= 16;
                    break;
                case 5:
                    browserTaskConfirmationApprovalJson = (BrowserTaskConfirmationApprovalJson) AbstractC27618Dvy.A0p(browserTaskConfirmationApprovalJson, GH8.A00, serialDescriptor, AWY);
                    i |= 32;
                    break;
                case 6:
                    browserCheckoutApprovalJson = (BrowserCheckoutApprovalJson) AbstractC27618Dvy.A0q(browserCheckoutApprovalJson, GH7.A00, serialDescriptor, AWY);
                    i |= 64;
                    break;
                case 7:
                    stripeLinkCheckoutApprovalJson = (StripeLinkCheckoutApprovalJson) AbstractC27618Dvy.A0r(stripeLinkCheckoutApprovalJson, GIQ.A00, serialDescriptor, AWY);
                    i |= 128;
                    break;
                case 8:
                    shopifyCheckoutApprovalJson = (ShopifyCheckoutApprovalJson) AbstractC27618Dvy.A0s(shopifyCheckoutApprovalJson, GIL.A00, serialDescriptor, AWY);
                    i |= 256;
                    break;
                case 9:
                    flightCheckoutApprovalJson = (FlightCheckoutApprovalJson) AWY.Alw(flightCheckoutApprovalJson, C30948GHs.A00, serialDescriptor, 9);
                    i |= 512;
                    break;
                case 10:
                    reservationCheckoutApprovalJson = (ReservationCheckoutApprovalJson) AbstractC27618Dvy.A0t(reservationCheckoutApprovalJson, GIK.A00, serialDescriptor, AWY);
                    i |= 1024;
                    break;
                case 11:
                    jsonElement3 = (JsonElement) AbstractC27618Dvy.A0u(jsonElement3, JsonElementSerializer.A00, serialDescriptor, AWY);
                    i |= 2048;
                    break;
                case 12:
                    outgoingMediaApprovalJson = (OutgoingMediaApprovalJson) AWY.Alw(outgoingMediaApprovalJson, GI6.A00, serialDescriptor, 12);
                    i |= 4096;
                    break;
                case 13:
                    jsonElement4 = (JsonElement) AWY.Alw(jsonElement4, JsonElementSerializer.A00, serialDescriptor, 13);
                    i |= 8192;
                    break;
                case 14:
                    jsonElement = (JsonElement) AWY.Alw(jsonElement, JsonElementSerializer.A00, serialDescriptor, 14);
                    i |= 16384;
                    break;
                default:
                    throw AbstractC27617Dvx.A10(Alg);
            }
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x002e, code lost:
    
        if (r8.A0C == null) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x0038, code lost:
    
        if (r5 != false) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x003c, code lost:
    
        if (r8.A02 == null) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0046, code lost:
    
        if (r5 != false) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x004a, code lost:
    
        if (r8.A01 == null) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0054, code lost:
    
        if (r5 != false) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0058, code lost:
    
        if (r8.A04 == null) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0062, code lost:
    
        if (r5 != false) goto L33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0066, code lost:
    
        if (r8.A03 == null) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0070, code lost:
    
        if (r5 != false) goto L38;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0074, code lost:
    
        if (r8.A09 == null) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x007f, code lost:
    
        if (r5 != false) goto L43;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x0083, code lost:
    
        if (r8.A08 == null) goto L44;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x008e, code lost:
    
        if (r5 != false) goto L48;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x0092, code lost:
    
        if (r8.A05 == null) goto L49;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x009d, code lost:
    
        if (r5 != false) goto L53;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x00a1, code lost:
    
        if (r8.A07 == null) goto L54;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x00ac, code lost:
    
        if (r5 != false) goto L58;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x00b0, code lost:
    
        if (r8.A0B == null) goto L59;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x00bb, code lost:
    
        if (r5 != false) goto L63;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x00bf, code lost:
    
        if (r8.A06 == null) goto L64;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x00ca, code lost:
    
        if (r5 != false) goto L68;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x00ce, code lost:
    
        if (r8.A0E == null) goto L69;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x00d9, code lost:
    
        if (r5 != false) goto L73;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x00dd, code lost:
    
        if (r8.A0D == null) goto L74;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x00e6, code lost:
    
        r2.AtH(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x00e9, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x00df, code lost:
    
        r2.Asi(r8.A0D, kotlinx.serialization.json.JsonElementSerializer.A00, r1, 14);
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x00d0, code lost:
    
        r2.Asi(r8.A0E, kotlinx.serialization.json.JsonElementSerializer.A00, r1, 13);
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x00c1, code lost:
    
        r2.Asi(r8.A06, X.GI6.A00, r1, 12);
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x00b2, code lost:
    
        r2.Asi(r8.A0B, kotlinx.serialization.json.JsonElementSerializer.A00, r1, 11);
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x00a3, code lost:
    
        r2.Asi(r8.A07, X.GIK.A00, r1, 10);
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x0094, code lost:
    
        r2.Asi(r8.A05, X.C30948GHs.A00, r1, 9);
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x0085, code lost:
    
        r2.Asi(r8.A08, X.GIL.A00, r1, 8);
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x0076, code lost:
    
        r2.Asi(r8.A09, X.GIQ.A00, r1, 7);
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x00ec, code lost:
    
        if (r8.A00 != null) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x0068, code lost:
    
        r2.Asi(r8.A03, X.GH7.A00, r1, 6);
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x005a, code lost:
    
        r2.Asi(r8.A04, X.GH8.A00, r1, 5);
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x004c, code lost:
    
        r2.Asi(r8.A01, X.C30920GGn.A00, r1, 4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x003e, code lost:
    
        r2.Asi(r8.A02, X.C30920GGn.A00, r1, 3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x0030, code lost:
    
        r2.Asi(r8.A0C, kotlinx.serialization.json.JsonElementSerializer.A00, r1, 2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x0022, code lost:
    
        r2.Asi(r8.A00, X.C30920GGn.A00, r1, r4 ? 1 : 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x0020, code lost:
    
        if (r5 != false) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x002a, code lost:
    
        if (r5 != false) goto L13;
     */
    @Override // X.InterfaceC80689c8I
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        ApprovalSnapshotPayloadJson approvalSnapshotPayloadJson = (ApprovalSnapshotPayloadJson) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, approvalSnapshotPayloadJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        boolean GZD = AWZ.GZD();
        if (GZD || !AbstractC27617Dvx.A1X(approvalSnapshotPayloadJson.A0A)) {
            AWZ.Aso(approvalSnapshotPayloadJson.A0A, serialDescriptor, 0);
        }
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
