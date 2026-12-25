package X;

import com.meta.hatch.ui.chat.actions.FreeShippingJson;
import com.meta.hatch.ui.chat.actions.ShippingReturnsJson;
import java.util.List;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import kotlinx.serialization.json.JsonElement;
import kotlinx.serialization.json.JsonElementSerializer;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class GFo implements C4N9 {
    public static final GFo A00;
    public static final SerialDescriptor A01;

    static {
        GFo gFo = new GFo();
        A00 = gFo;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.hatch.ui.chat.actions.ShippingReturnsJson", gFo, 9);
        A11.A01("free_shipping");
        A11.A01("fastest_shipping_days");
        A11.A01("free_returns");
        A11.A01("return_window_days");
        A11.A01("fulfillment_methods");
        A11.A01("membership_free_shipping");
        A11.A01("return_policy_text");
        A11.A01("not_returnable");
        A11.A01("fulfillment_options");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        C0T4[] c0t4Arr = ShippingReturnsJson.A09;
        InterfaceC81182cHm A002 = C5RL.A00(C30892GEt.A00);
        C5RX c5rx = C5RX.A01;
        InterfaceC81182cHm A003 = C5RL.A00(c5rx);
        InterfaceC81182cHm A0y = AbstractC27617Dvx.A0y();
        InterfaceC81182cHm A004 = C5RL.A00(c5rx);
        JsonElementSerializer jsonElementSerializer = JsonElementSerializer.A00;
        return new InterfaceC81182cHm[]{A002, A003, A0y, A004, C5RL.A00(jsonElementSerializer), C5RL.A00(jsonElementSerializer), C5RL.A00(jsonElementSerializer), C5RL.A00(jsonElementSerializer), AbstractC166108Oq.A1D(c0t4Arr, 8)};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        C0T4[] c0t4Arr = ShippingReturnsJson.A09;
        FreeShippingJson freeShippingJson = null;
        List list = null;
        JsonElement jsonElement = null;
        JsonElement jsonElement2 = null;
        JsonElement jsonElement3 = null;
        JsonElement jsonElement4 = null;
        Integer num = null;
        Integer num2 = null;
        Boolean bool = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            switch (Alg) {
                case -1:
                    AWY.AtH(serialDescriptor);
                    ShippingReturnsJson shippingReturnsJson = new ShippingReturnsJson();
                    if ((i & 1) == 0) {
                        shippingReturnsJson.A00 = null;
                    } else {
                        shippingReturnsJson.A00 = freeShippingJson;
                    }
                    if ((i & 2) == 0) {
                        shippingReturnsJson.A02 = null;
                    } else {
                        shippingReturnsJson.A02 = num2;
                    }
                    if ((i & 4) == 0) {
                        shippingReturnsJson.A01 = null;
                    } else {
                        shippingReturnsJson.A01 = bool;
                    }
                    if ((i & 8) == 0) {
                        shippingReturnsJson.A03 = null;
                    } else {
                        shippingReturnsJson.A03 = num;
                    }
                    if ((i & 16) == 0) {
                        shippingReturnsJson.A05 = null;
                    } else {
                        shippingReturnsJson.A05 = jsonElement4;
                    }
                    if ((i & 32) == 0) {
                        shippingReturnsJson.A06 = null;
                    } else {
                        shippingReturnsJson.A06 = jsonElement3;
                    }
                    if ((i & 64) == 0) {
                        shippingReturnsJson.A08 = null;
                    } else {
                        shippingReturnsJson.A08 = jsonElement;
                    }
                    if ((i & 128) == 0) {
                        shippingReturnsJson.A07 = null;
                    } else {
                        shippingReturnsJson.A07 = jsonElement2;
                    }
                    if ((i & 256) == 0) {
                        shippingReturnsJson.A04 = C92368fay.A00;
                    } else {
                        shippingReturnsJson.A04 = list;
                    }
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return shippingReturnsJson;
                case 0:
                    freeShippingJson = (FreeShippingJson) AWY.Alw(freeShippingJson, C30892GEt.A00, serialDescriptor, 0);
                    i |= 1;
                    break;
                case 1:
                    num2 = (Integer) AbstractC27618Dvy.A0l(num2, C5RX.A01, serialDescriptor, AWY);
                    i |= 2;
                    break;
                case 2:
                    bool = (Boolean) AbstractC27618Dvy.A0m(bool, C5RU.A01, serialDescriptor, AWY);
                    i |= 4;
                    break;
                case 3:
                    num = (Integer) AbstractC27618Dvy.A0n(num, C5RX.A01, serialDescriptor, AWY);
                    i |= 8;
                    break;
                case 4:
                    jsonElement4 = (JsonElement) AbstractC27618Dvy.A0o(jsonElement4, JsonElementSerializer.A00, serialDescriptor, AWY);
                    i |= 16;
                    break;
                case 5:
                    jsonElement3 = (JsonElement) AbstractC27618Dvy.A0p(jsonElement3, JsonElementSerializer.A00, serialDescriptor, AWY);
                    i |= 32;
                    break;
                case 6:
                    jsonElement = (JsonElement) AbstractC27618Dvy.A0q(jsonElement, JsonElementSerializer.A00, serialDescriptor, AWY);
                    i |= 64;
                    break;
                case 7:
                    jsonElement2 = AbstractC27625Dw5.A18(jsonElement2, serialDescriptor, AWY, 7);
                    i |= 128;
                    break;
                case 8:
                    list = AbstractC27623Dw3.A11(list, serialDescriptor, AWY, c0t4Arr, 8);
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
        ShippingReturnsJson shippingReturnsJson = (ShippingReturnsJson) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, shippingReturnsJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        C0T4[] c0t4Arr = ShippingReturnsJson.A09;
        boolean GZD = AWZ.GZD();
        if (GZD || shippingReturnsJson.A00 != null) {
            AWZ.Asi(shippingReturnsJson.A00, C30892GEt.A00, serialDescriptor, 0);
        }
        if (GZD || shippingReturnsJson.A02 != null) {
            AWZ.Asi(shippingReturnsJson.A02, C5RX.A01, serialDescriptor, A1T ? 1 : 0);
        }
        if (GZD || shippingReturnsJson.A01 != null) {
            AWZ.Asi(shippingReturnsJson.A01, C5RU.A01, serialDescriptor, 2);
        }
        if (GZD || shippingReturnsJson.A03 != null) {
            AWZ.Asi(shippingReturnsJson.A03, C5RX.A01, serialDescriptor, 3);
        }
        if (GZD || shippingReturnsJson.A05 != null) {
            AWZ.Asi(shippingReturnsJson.A05, JsonElementSerializer.A00, serialDescriptor, 4);
        }
        if (GZD || shippingReturnsJson.A06 != null) {
            AWZ.Asi(shippingReturnsJson.A06, JsonElementSerializer.A00, serialDescriptor, 5);
        }
        if (GZD || shippingReturnsJson.A08 != null) {
            AWZ.Asi(shippingReturnsJson.A08, JsonElementSerializer.A00, serialDescriptor, 6);
        }
        if (GZD || shippingReturnsJson.A07 != null) {
            AWZ.Asi(shippingReturnsJson.A07, JsonElementSerializer.A00, serialDescriptor, 7);
        }
        if (GZD || !AbstractC27617Dvx.A1Z(shippingReturnsJson.A04)) {
            AWZ.Asj(shippingReturnsJson.A04, AbstractC166118Or.A16(c0t4Arr, 8), serialDescriptor, 8);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
