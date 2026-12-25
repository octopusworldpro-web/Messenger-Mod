package X;

import com.meta.hatch.ui.chat.permissions.ConnectorCheckoutAmountJson;
import com.meta.hatch.ui.chat.permissions.ConnectorCheckoutPricingJson;
import java.util.List;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class GHW implements C4N9 {
    public static final GHW A00;
    public static final SerialDescriptor A01;

    static {
        GHW ghw = new GHW();
        A00 = ghw;
        C602332g A0v = AbstractC27621Dw1.A0v("com.meta.hatch.ui.chat.permissions.ConnectorCheckoutPricingJson", ghw, 3);
        A0v.A01("lines");
        A0v.A01("total");
        A01 = A0v;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        C0T4[] c0t4Arr = ConnectorCheckoutPricingJson.A03;
        return AbstractC27619Dvz.A1a(GHM.A00, AbstractC27618Dvy.A1G(), AbstractC27622Dw2.A0z(c0t4Arr));
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        C0T4[] c0t4Arr = ConnectorCheckoutPricingJson.A03;
        String str = null;
        List list = null;
        ConnectorCheckoutAmountJson connectorCheckoutAmountJson = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                ConnectorCheckoutPricingJson connectorCheckoutPricingJson = new ConnectorCheckoutPricingJson();
                if ((i & 1) == 0) {
                    connectorCheckoutPricingJson.A01 = null;
                } else {
                    connectorCheckoutPricingJson.A01 = str;
                }
                if ((i & 2) == 0) {
                    connectorCheckoutPricingJson.A02 = C92368fay.A00;
                } else {
                    connectorCheckoutPricingJson.A02 = list;
                }
                if ((i & 4) == 0) {
                    connectorCheckoutPricingJson.A00 = null;
                } else {
                    connectorCheckoutPricingJson.A00 = connectorCheckoutAmountJson;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return connectorCheckoutPricingJson;
            }
            if (Alg == 0) {
                str = AbstractC27619Dvz.A0W(str, serialDescriptor, AWY, 0);
                i |= 1;
            } else if (Alg == 1) {
                list = AbstractC27623Dw3.A12(list, serialDescriptor, AWY, c0t4Arr, 1);
                i |= 2;
            } else {
                if (Alg != 2) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                connectorCheckoutAmountJson = (ConnectorCheckoutAmountJson) AWY.Alw(connectorCheckoutAmountJson, GHM.A00, serialDescriptor, 2);
                i |= 4;
            }
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        ConnectorCheckoutPricingJson connectorCheckoutPricingJson = (ConnectorCheckoutPricingJson) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, connectorCheckoutPricingJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        C0T4[] c0t4Arr = ConnectorCheckoutPricingJson.A03;
        boolean GZD = AWZ.GZD();
        if (GZD || connectorCheckoutPricingJson.A01 != null) {
            AWZ.Asi(connectorCheckoutPricingJson.A01, AnonymousClass332.A01, serialDescriptor, 0);
        }
        if (GZD || !AbstractC27617Dvx.A1Z(connectorCheckoutPricingJson.A02)) {
            AWZ.Asj(connectorCheckoutPricingJson.A02, AbstractC166118Or.A16(c0t4Arr, A1T ? 1 : 0), serialDescriptor, A1T ? 1 : 0);
        }
        if (GZD || connectorCheckoutPricingJson.A00 != null) {
            AWZ.Asi(connectorCheckoutPricingJson.A00, GHM.A00, serialDescriptor, 2);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
