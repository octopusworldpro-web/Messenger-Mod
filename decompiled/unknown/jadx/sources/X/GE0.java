package X;

import com.meta.hatch.shopping.model.ShoppingCartCapabilitiesJson;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class GE0 implements C4N9 {
    public static final GE0 A00;
    public static final SerialDescriptor A01;

    static {
        GE0 ge0 = new GE0();
        A00 = ge0;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.hatch.shopping.model.ShoppingCartCapabilitiesJson", ge0, 4);
        A11.A01("edit_cart");
        A11.A01("direct_cart_updates");
        A11.A01("edit_cart_configuration");
        A11.A01("product_details");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        return AbstractC27626Dw6.A1O(C5RU.A01);
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        Boolean bool = null;
        Boolean bool2 = null;
        Boolean bool3 = null;
        Boolean bool4 = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                ShoppingCartCapabilitiesJson shoppingCartCapabilitiesJson = new ShoppingCartCapabilitiesJson();
                if ((i & 1) == 0) {
                    shoppingCartCapabilitiesJson.A01 = null;
                } else {
                    shoppingCartCapabilitiesJson.A01 = bool;
                }
                if ((i & 2) == 0) {
                    shoppingCartCapabilitiesJson.A00 = null;
                } else {
                    shoppingCartCapabilitiesJson.A00 = bool2;
                }
                if ((i & 4) == 0) {
                    shoppingCartCapabilitiesJson.A02 = null;
                } else {
                    shoppingCartCapabilitiesJson.A02 = bool3;
                }
                if ((i & 8) == 0) {
                    shoppingCartCapabilitiesJson.A03 = null;
                } else {
                    shoppingCartCapabilitiesJson.A03 = bool4;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return shoppingCartCapabilitiesJson;
            }
            if (Alg == 0) {
                bool = AbstractC27619Dvz.A0K(bool, serialDescriptor, AWY, 0);
                i |= 1;
            } else if (Alg == 1) {
                bool2 = AbstractC27619Dvz.A0K(bool2, serialDescriptor, AWY, 1);
                i |= 2;
            } else if (Alg == 2) {
                bool3 = AbstractC27619Dvz.A0K(bool3, serialDescriptor, AWY, 2);
                i |= 4;
            } else {
                if (Alg != 3) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                bool4 = AbstractC27619Dvz.A0K(bool4, serialDescriptor, AWY, 3);
                i |= 8;
            }
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        ShoppingCartCapabilitiesJson shoppingCartCapabilitiesJson = (ShoppingCartCapabilitiesJson) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, shoppingCartCapabilitiesJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        boolean GZD = AWZ.GZD();
        if (GZD || shoppingCartCapabilitiesJson.A01 != null) {
            AWZ.Asi(shoppingCartCapabilitiesJson.A01, C5RU.A01, serialDescriptor, 0);
        }
        if (GZD || shoppingCartCapabilitiesJson.A00 != null) {
            AWZ.Asi(shoppingCartCapabilitiesJson.A00, C5RU.A01, serialDescriptor, A1T ? 1 : 0);
        }
        if (GZD || shoppingCartCapabilitiesJson.A02 != null) {
            AWZ.Asi(shoppingCartCapabilitiesJson.A02, C5RU.A01, serialDescriptor, 2);
        }
        if (GZD || shoppingCartCapabilitiesJson.A03 != null) {
            AWZ.Asi(shoppingCartCapabilitiesJson.A03, C5RU.A01, serialDescriptor, 3);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
