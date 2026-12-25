package X;

import com.meta.hatch.ui.chat.permissions.ConnectorCheckoutItemJson;
import java.util.List;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class GHR implements C4N9 {
    public static final GHR A00;
    public static final SerialDescriptor A01;

    static {
        GHR ghr = new GHR();
        A00 = ghr;
        C602332g A0r = AbstractC27621Dw1.A0r("com.meta.hatch.ui.chat.permissions.ConnectorCheckoutItemJson", ghr, 8);
        AbstractC27617Dvx.A1O(A0r);
        AbstractC27619Dvz.A1H("quantity", A0r);
        A0r.A01("image_url");
        A0r.A01("unit_price");
        A0r.A01("previous_price");
        A0r.A01("selection_summary");
        A01 = A0r;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        C0T4[] c0t4Arr = ConnectorCheckoutItemJson.A08;
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return new InterfaceC81182cHm[]{C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), AbstractC27624Dw4.A0u(), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), AbstractC166108Oq.A1D(c0t4Arr, 7)};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        C0T4[] c0t4Arr = ConnectorCheckoutItemJson.A08;
        String str = null;
        List list = null;
        String str2 = null;
        String str3 = null;
        String str4 = null;
        String str5 = null;
        Integer num = null;
        String str6 = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            switch (Alg) {
                case -1:
                    AWY.AtH(serialDescriptor);
                    ConnectorCheckoutItemJson connectorCheckoutItemJson = new ConnectorCheckoutItemJson();
                    if ((i & 1) == 0) {
                        connectorCheckoutItemJson.A01 = null;
                    } else {
                        connectorCheckoutItemJson.A01 = str;
                    }
                    if ((i & 2) == 0) {
                        connectorCheckoutItemJson.A03 = null;
                    } else {
                        connectorCheckoutItemJson.A03 = str5;
                    }
                    if ((i & 4) == 0) {
                        connectorCheckoutItemJson.A00 = null;
                    } else {
                        connectorCheckoutItemJson.A00 = num;
                    }
                    if ((i & 8) == 0) {
                        connectorCheckoutItemJson.A05 = null;
                    } else {
                        connectorCheckoutItemJson.A05 = str6;
                    }
                    if ((i & 16) == 0) {
                        connectorCheckoutItemJson.A02 = null;
                    } else {
                        connectorCheckoutItemJson.A02 = str4;
                    }
                    if ((i & 32) == 0) {
                        connectorCheckoutItemJson.A06 = null;
                    } else {
                        connectorCheckoutItemJson.A06 = str3;
                    }
                    if ((i & 64) == 0) {
                        connectorCheckoutItemJson.A04 = null;
                    } else {
                        connectorCheckoutItemJson.A04 = str2;
                    }
                    if ((i & 128) == 0) {
                        connectorCheckoutItemJson.A07 = C92368fay.A00;
                    } else {
                        connectorCheckoutItemJson.A07 = list;
                    }
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return connectorCheckoutItemJson;
                case 0:
                    str = AbstractC27621Dw1.A0X(str, serialDescriptor, AWY, 0);
                    i |= 1;
                    break;
                case 1:
                    str5 = AbstractC27622Dw2.A0h(str5, serialDescriptor, AWY);
                    i |= 2;
                    break;
                case 2:
                    num = (Integer) AbstractC27618Dvy.A0m(num, C5RX.A01, serialDescriptor, AWY);
                    i |= 4;
                    break;
                case 3:
                    str6 = AbstractC27622Dw2.A0j(str6, serialDescriptor, AWY);
                    i |= 8;
                    break;
                case 4:
                    str4 = AbstractC27622Dw2.A0k(str4, serialDescriptor, AWY);
                    i |= 16;
                    break;
                case 5:
                    str3 = AbstractC27621Dw1.A0X(str3, serialDescriptor, AWY, 5);
                    i |= 32;
                    break;
                case 6:
                    str2 = AbstractC27621Dw1.A0X(str2, serialDescriptor, AWY, 6);
                    i |= 64;
                    break;
                case 7:
                    list = AbstractC27623Dw3.A12(list, serialDescriptor, AWY, c0t4Arr, 7);
                    i |= 128;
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

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        ConnectorCheckoutItemJson connectorCheckoutItemJson = (ConnectorCheckoutItemJson) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, connectorCheckoutItemJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        C0T4[] c0t4Arr = ConnectorCheckoutItemJson.A08;
        boolean GZD = AWZ.GZD();
        if (GZD || connectorCheckoutItemJson.A01 != null) {
            AWZ.Asi(connectorCheckoutItemJson.A01, AnonymousClass332.A01, serialDescriptor, 0);
        }
        if (GZD || connectorCheckoutItemJson.A03 != null) {
            AWZ.Asi(connectorCheckoutItemJson.A03, AnonymousClass332.A01, serialDescriptor, A1T ? 1 : 0);
        }
        if (GZD || connectorCheckoutItemJson.A00 != null) {
            AWZ.Asi(connectorCheckoutItemJson.A00, C5RX.A01, serialDescriptor, 2);
        }
        if (GZD || connectorCheckoutItemJson.A05 != null) {
            AWZ.Asi(connectorCheckoutItemJson.A05, AnonymousClass332.A01, serialDescriptor, 3);
        }
        if (GZD || connectorCheckoutItemJson.A02 != null) {
            AWZ.Asi(connectorCheckoutItemJson.A02, AnonymousClass332.A01, serialDescriptor, 4);
        }
        if (GZD || connectorCheckoutItemJson.A06 != null) {
            AWZ.Asi(connectorCheckoutItemJson.A06, AnonymousClass332.A01, serialDescriptor, 5);
        }
        if (GZD || connectorCheckoutItemJson.A04 != null) {
            AWZ.Asi(connectorCheckoutItemJson.A04, AnonymousClass332.A01, serialDescriptor, 6);
        }
        if (GZD || !AbstractC27617Dvx.A1Z(connectorCheckoutItemJson.A07)) {
            AWZ.Asj(connectorCheckoutItemJson.A07, AbstractC166118Or.A16(c0t4Arr, 7), serialDescriptor, 7);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
