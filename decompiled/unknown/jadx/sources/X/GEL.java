package X;

import com.meta.hatch.shopping.model.ShoppingConnectorCapabilitiesJson;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class GEL implements C4N9 {
    public static final GEL A00;
    public static final SerialDescriptor A01;

    static {
        GEL gel = new GEL();
        A00 = gel;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.hatch.shopping.model.ShoppingConnectorCapabilitiesJson", gel, 2);
        A11.A01("product_details");
        A11.A01("add_to_cart_variants");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        C5RU c5ru = C5RU.A01;
        return new InterfaceC81182cHm[]{c5ru, c5ru};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        boolean z = false;
        boolean z2 = false;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                ShoppingConnectorCapabilitiesJson shoppingConnectorCapabilitiesJson = new ShoppingConnectorCapabilitiesJson();
                if ((i & 1) == 0) {
                    shoppingConnectorCapabilitiesJson.A01 = false;
                } else {
                    shoppingConnectorCapabilitiesJson.A01 = z;
                }
                if ((i & 2) == 0) {
                    shoppingConnectorCapabilitiesJson.A00 = false;
                } else {
                    shoppingConnectorCapabilitiesJson.A00 = z2;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return shoppingConnectorCapabilitiesJson;
            }
            if (Alg == 0) {
                z = AWY.AlZ(serialDescriptor, 0);
                i |= 1;
            } else {
                if (Alg != 1) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                z2 = AWY.AlZ(serialDescriptor, 1);
                i |= 2;
            }
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        ShoppingConnectorCapabilitiesJson shoppingConnectorCapabilitiesJson = (ShoppingConnectorCapabilitiesJson) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, shoppingConnectorCapabilitiesJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        boolean GZD = AWZ.GZD();
        if (GZD || shoppingConnectorCapabilitiesJson.A01) {
            AWZ.AsQ(serialDescriptor, 0, shoppingConnectorCapabilitiesJson.A01);
        }
        if (GZD || shoppingConnectorCapabilitiesJson.A00) {
            AWZ.AsQ(serialDescriptor, A1T ? 1 : 0, shoppingConnectorCapabilitiesJson.A00);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
