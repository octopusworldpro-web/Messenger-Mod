package X;

import com.meta.hatch.ui.chat.actions.ShoppingDirectCartUpdateResponseJson;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import kotlinx.serialization.json.JsonObject;
import kotlinx.serialization.json.JsonObjectSerializer;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class GFq implements C4N9 {
    public static final GFq A00;
    public static final SerialDescriptor A01;

    static {
        GFq gFq = new GFq();
        A00 = gFq;
        C602332g A0m = AbstractC27621Dw1.A0m("com.meta.hatch.ui.chat.actions.ShoppingDirectCartUpdateResponseJson", gFq, 7);
        A0m.A00("mutation_id");
        AbstractC27619Dvz.A1B("cart_widget_id", A0m);
        A0m.A01("code");
        A0m.A01("cart");
        A0m.A01("retry_after_ms");
        A01 = A0m;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return new InterfaceC81182cHm[]{anonymousClass332, anonymousClass332, anonymousClass332, anonymousClass332, C5RL.A00(anonymousClass332), C5RL.A00(JsonObjectSerializer.A01), AbstractC27618Dvy.A1H()};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        String str = null;
        Long l = null;
        String str2 = null;
        String str3 = null;
        String str4 = null;
        String str5 = null;
        JsonObject jsonObject = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            switch (Alg) {
                case -1:
                    AWY.AtH(serialDescriptor);
                    if (15 != (i & 15)) {
                        AbstractC76107ahQ.A00(serialDescriptor, i, 15);
                        throw C0PS.createAndThrow();
                    }
                    ShoppingDirectCartUpdateResponseJson shoppingDirectCartUpdateResponseJson = new ShoppingDirectCartUpdateResponseJson();
                    shoppingDirectCartUpdateResponseJson.A05 = str;
                    shoppingDirectCartUpdateResponseJson.A03 = str2;
                    shoppingDirectCartUpdateResponseJson.A01 = str3;
                    shoppingDirectCartUpdateResponseJson.A04 = str4;
                    if ((i & 16) != 0) {
                        shoppingDirectCartUpdateResponseJson.A02 = str5;
                    }
                    if ((i & 32) != 0) {
                        shoppingDirectCartUpdateResponseJson.A06 = jsonObject;
                    }
                    if ((i & 64) != 0) {
                        shoppingDirectCartUpdateResponseJson.A00 = l;
                    }
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return shoppingDirectCartUpdateResponseJson;
                case 0:
                    str = AWY.Am3(serialDescriptor, 0);
                    i |= 1;
                    break;
                case 1:
                    str2 = AbstractC27618Dvy.A13(serialDescriptor, AWY);
                    i |= 2;
                    break;
                case 2:
                    str3 = AWY.Am3(serialDescriptor, 2);
                    i |= 4;
                    break;
                case 3:
                    str4 = AWY.Am3(serialDescriptor, 3);
                    i |= 8;
                    break;
                case 4:
                    str5 = AbstractC27621Dw1.A0X(str5, serialDescriptor, AWY, 4);
                    i |= 16;
                    break;
                case 5:
                    jsonObject = (JsonObject) AWY.Alw(jsonObject, JsonObjectSerializer.A01, serialDescriptor, 5);
                    i |= 32;
                    break;
                case 6:
                    l = AbstractC27620Dw0.A0X(l, serialDescriptor, AWY, 6);
                    i |= 64;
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
        ShoppingDirectCartUpdateResponseJson shoppingDirectCartUpdateResponseJson = (ShoppingDirectCartUpdateResponseJson) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, shoppingDirectCartUpdateResponseJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        AWZ.Aso(shoppingDirectCartUpdateResponseJson.A05, serialDescriptor, 0);
        AWZ.Aso(shoppingDirectCartUpdateResponseJson.A03, serialDescriptor, A1T ? 1 : 0);
        AWZ.Aso(shoppingDirectCartUpdateResponseJson.A01, serialDescriptor, 2);
        AWZ.Aso(shoppingDirectCartUpdateResponseJson.A04, serialDescriptor, 3);
        boolean GZD = AWZ.GZD();
        if (GZD || shoppingDirectCartUpdateResponseJson.A02 != null) {
            AWZ.Asi(shoppingDirectCartUpdateResponseJson.A02, AnonymousClass332.A01, serialDescriptor, 4);
        }
        if (GZD || shoppingDirectCartUpdateResponseJson.A06 != null) {
            AWZ.Asi(shoppingDirectCartUpdateResponseJson.A06, JsonObjectSerializer.A01, serialDescriptor, 5);
        }
        if (GZD || shoppingDirectCartUpdateResponseJson.A00 != null) {
            AWZ.Asi(shoppingDirectCartUpdateResponseJson.A00, AnonymousClass335.A01, serialDescriptor, 6);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
