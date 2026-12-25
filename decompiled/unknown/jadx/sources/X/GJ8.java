package X;

import com.meta.hatch.ui.chat.protocol.ShoppingProductEntityJson;
import com.meta.hatch.ui.chat.protocol.TextEntitySegmentOneofJson;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import kotlinx.serialization.json.JsonElement;
import kotlinx.serialization.json.JsonElementSerializer;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class GJ8 implements C4N9 {
    public static final GJ8 A00;
    public static final SerialDescriptor A01;

    static {
        GJ8 gj8 = new GJ8();
        A00 = gj8;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.hatch.ui.chat.protocol.TextEntitySegmentOneofJson", gj8, 3);
        A11.A01("text");
        A11.A01("product");
        A11.A01("place");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        return AbstractC27619Dvz.A1a(JsonElementSerializer.A00, AbstractC27618Dvy.A1G(), C5RL.A00(GJ6.A00));
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        String str = null;
        ShoppingProductEntityJson shoppingProductEntityJson = null;
        JsonElement jsonElement = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                TextEntitySegmentOneofJson textEntitySegmentOneofJson = new TextEntitySegmentOneofJson();
                if ((i & 1) == 0) {
                    textEntitySegmentOneofJson.A01 = null;
                } else {
                    textEntitySegmentOneofJson.A01 = str;
                }
                if ((i & 2) == 0) {
                    textEntitySegmentOneofJson.A00 = null;
                } else {
                    textEntitySegmentOneofJson.A00 = shoppingProductEntityJson;
                }
                if ((i & 4) == 0) {
                    textEntitySegmentOneofJson.A02 = null;
                } else {
                    textEntitySegmentOneofJson.A02 = jsonElement;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return textEntitySegmentOneofJson;
            }
            if (Alg == 0) {
                str = AbstractC27619Dvz.A0W(str, serialDescriptor, AWY, 0);
                i |= 1;
            } else if (Alg == 1) {
                shoppingProductEntityJson = (ShoppingProductEntityJson) AWY.Alw(shoppingProductEntityJson, GJ6.A00, serialDescriptor, 1);
                i |= 2;
            } else {
                if (Alg != 2) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                jsonElement = AbstractC27625Dw5.A17(jsonElement, serialDescriptor, AWY, 2);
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
        TextEntitySegmentOneofJson textEntitySegmentOneofJson = (TextEntitySegmentOneofJson) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, textEntitySegmentOneofJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        boolean GZD = AWZ.GZD();
        if (GZD || textEntitySegmentOneofJson.A01 != null) {
            AWZ.Asi(textEntitySegmentOneofJson.A01, AnonymousClass332.A01, serialDescriptor, 0);
        }
        if (GZD || textEntitySegmentOneofJson.A00 != null) {
            AWZ.Asi(textEntitySegmentOneofJson.A00, GJ6.A00, serialDescriptor, A1T ? 1 : 0);
        }
        if (GZD || textEntitySegmentOneofJson.A02 != null) {
            AWZ.Asi(textEntitySegmentOneofJson.A02, JsonElementSerializer.A00, serialDescriptor, 2);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
