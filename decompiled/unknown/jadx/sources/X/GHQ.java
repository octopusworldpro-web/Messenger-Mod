package X;

import com.mapbox.mapboxsdk.style.layers.Property;
import com.meta.hatch.ui.chat.permissions.ConnectorCheckoutFulfillmentDetailsJson;
import com.meta.hatch.ui.chat.permissions.ConnectorCheckoutFulfillmentJson;
import java.util.List;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class GHQ implements C4N9 {
    public static final GHQ A00;
    public static final SerialDescriptor A01;

    static {
        GHQ ghq = new GHQ();
        A00 = ghq;
        C602332g A0r = AbstractC27621Dw1.A0r("com.meta.hatch.ui.chat.permissions.ConnectorCheckoutFulfillmentJson", ghq, 9);
        A0r.A01("method");
        A0r.A01("address");
        A0r.A01("arrivals");
        A0r.A01("fee");
        A0r.A01("item_ids");
        A0r.A01("window");
        A0r.A01(Property.SYMBOL_Z_ORDER_SOURCE);
        A0r.A01("details");
        A01 = A0r;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        C0T4[] c0t4Arr = ConnectorCheckoutFulfillmentJson.A09;
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return new InterfaceC81182cHm[]{C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), AbstractC27622Dw2.A11(c0t4Arr), C5RL.A00(anonymousClass332), AbstractC166108Oq.A1D(c0t4Arr, 5), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(GHP.A00)};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        C0T4[] c0t4Arr = ConnectorCheckoutFulfillmentJson.A09;
        String str = null;
        String str2 = null;
        List list = null;
        ConnectorCheckoutFulfillmentDetailsJson connectorCheckoutFulfillmentDetailsJson = null;
        String str3 = null;
        String str4 = null;
        List list2 = null;
        String str5 = null;
        String str6 = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            switch (Alg) {
                case -1:
                    AWY.AtH(serialDescriptor);
                    ConnectorCheckoutFulfillmentJson connectorCheckoutFulfillmentJson = new ConnectorCheckoutFulfillmentJson();
                    if ((i & 1) == 0) {
                        connectorCheckoutFulfillmentJson.A03 = null;
                    } else {
                        connectorCheckoutFulfillmentJson.A03 = str;
                    }
                    if ((i & 2) == 0) {
                        connectorCheckoutFulfillmentJson.A04 = null;
                    } else {
                        connectorCheckoutFulfillmentJson.A04 = str5;
                    }
                    if ((i & 4) == 0) {
                        connectorCheckoutFulfillmentJson.A01 = null;
                    } else {
                        connectorCheckoutFulfillmentJson.A01 = str6;
                    }
                    if ((i & 8) == 0) {
                        connectorCheckoutFulfillmentJson.A07 = C92368fay.A00;
                    } else {
                        connectorCheckoutFulfillmentJson.A07 = list2;
                    }
                    if ((i & 16) == 0) {
                        connectorCheckoutFulfillmentJson.A02 = null;
                    } else {
                        connectorCheckoutFulfillmentJson.A02 = str4;
                    }
                    if ((i & 32) == 0) {
                        connectorCheckoutFulfillmentJson.A08 = C92368fay.A00;
                    } else {
                        connectorCheckoutFulfillmentJson.A08 = list;
                    }
                    if ((i & 64) == 0) {
                        connectorCheckoutFulfillmentJson.A06 = null;
                    } else {
                        connectorCheckoutFulfillmentJson.A06 = str3;
                    }
                    if ((i & 128) == 0) {
                        connectorCheckoutFulfillmentJson.A05 = null;
                    } else {
                        connectorCheckoutFulfillmentJson.A05 = str2;
                    }
                    if ((i & 256) == 0) {
                        connectorCheckoutFulfillmentJson.A00 = null;
                    } else {
                        connectorCheckoutFulfillmentJson.A00 = connectorCheckoutFulfillmentDetailsJson;
                    }
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return connectorCheckoutFulfillmentJson;
                case 0:
                    str = AbstractC27621Dw1.A0X(str, serialDescriptor, AWY, 0);
                    i |= 1;
                    break;
                case 1:
                    str5 = AbstractC27622Dw2.A0h(str5, serialDescriptor, AWY);
                    i |= 2;
                    break;
                case 2:
                    str6 = AbstractC27622Dw2.A0i(str6, serialDescriptor, AWY);
                    i |= 4;
                    break;
                case 3:
                    list2 = AbstractC27623Dw3.A11(list2, serialDescriptor, AWY, c0t4Arr, 3);
                    i |= 8;
                    break;
                case 4:
                    str4 = AbstractC27622Dw2.A0k(str4, serialDescriptor, AWY);
                    i |= 16;
                    break;
                case 5:
                    list = AbstractC27623Dw3.A11(list, serialDescriptor, AWY, c0t4Arr, 5);
                    i |= 32;
                    break;
                case 6:
                    str3 = AbstractC27622Dw2.A0m(str3, serialDescriptor, AWY);
                    i |= 64;
                    break;
                case 7:
                    str2 = AbstractC27621Dw1.A0X(str2, serialDescriptor, AWY, 7);
                    i |= 128;
                    break;
                case 8:
                    connectorCheckoutFulfillmentDetailsJson = (ConnectorCheckoutFulfillmentDetailsJson) AWY.Alw(connectorCheckoutFulfillmentDetailsJson, GHP.A00, serialDescriptor, 8);
                    i |= 256;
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
        ConnectorCheckoutFulfillmentJson connectorCheckoutFulfillmentJson = (ConnectorCheckoutFulfillmentJson) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, connectorCheckoutFulfillmentJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        C0T4[] c0t4Arr = ConnectorCheckoutFulfillmentJson.A09;
        boolean GZD = AWZ.GZD();
        if (GZD || connectorCheckoutFulfillmentJson.A03 != null) {
            AWZ.Asi(connectorCheckoutFulfillmentJson.A03, AnonymousClass332.A01, serialDescriptor, 0);
        }
        if (GZD || connectorCheckoutFulfillmentJson.A04 != null) {
            AWZ.Asi(connectorCheckoutFulfillmentJson.A04, AnonymousClass332.A01, serialDescriptor, A1T ? 1 : 0);
        }
        if (GZD || connectorCheckoutFulfillmentJson.A01 != null) {
            AWZ.Asi(connectorCheckoutFulfillmentJson.A01, AnonymousClass332.A01, serialDescriptor, 2);
        }
        if (GZD || !AbstractC27617Dvx.A1Z(connectorCheckoutFulfillmentJson.A07)) {
            AWZ.Asj(connectorCheckoutFulfillmentJson.A07, AbstractC166118Or.A16(c0t4Arr, 3), serialDescriptor, 3);
        }
        if (GZD || connectorCheckoutFulfillmentJson.A02 != null) {
            AWZ.Asi(connectorCheckoutFulfillmentJson.A02, AnonymousClass332.A01, serialDescriptor, 4);
        }
        if (GZD || !AbstractC27617Dvx.A1Z(connectorCheckoutFulfillmentJson.A08)) {
            AWZ.Asj(connectorCheckoutFulfillmentJson.A08, AbstractC166118Or.A16(c0t4Arr, 5), serialDescriptor, 5);
        }
        if (GZD || connectorCheckoutFulfillmentJson.A06 != null) {
            AWZ.Asi(connectorCheckoutFulfillmentJson.A06, AnonymousClass332.A01, serialDescriptor, 6);
        }
        if (GZD || connectorCheckoutFulfillmentJson.A05 != null) {
            AWZ.Asi(connectorCheckoutFulfillmentJson.A05, AnonymousClass332.A01, serialDescriptor, 7);
        }
        if (GZD || connectorCheckoutFulfillmentJson.A00 != null) {
            AWZ.Asi(connectorCheckoutFulfillmentJson.A00, GHP.A00, serialDescriptor, 8);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
