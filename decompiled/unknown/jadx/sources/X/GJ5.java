package X;

import com.meta.hatch.ui.chat.protocol.ProductReplyTargetJson;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import kotlinx.serialization.json.JsonElement;
import kotlinx.serialization.json.JsonElementSerializer;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class GJ5 implements C4N9 {
    public static final GJ5 A00;
    public static final SerialDescriptor A01;

    static {
        GJ5 gj5 = new GJ5();
        A00 = gj5;
        C602332g A15 = AbstractC27625Dw5.A15("com.meta.hatch.ui.chat.protocol.ProductReplyTargetJson", gj5, 9);
        A15.A01("product");
        A15.A01("presentation_event_id");
        A15.A01("presentationEventId");
        A15.A01("product_id");
        AbstractC27619Dvz.A1D("productId", A15);
        AbstractC27617Dvx.A1O(A15);
        A15.A01("index");
        A01 = A15;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return new InterfaceC81182cHm[]{C5RL.A00(anonymousClass332), C5RL.A00(A00), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(JsonElementSerializer.A00)};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        String str = null;
        String str2 = null;
        JsonElement jsonElement = null;
        String str3 = null;
        String str4 = null;
        String str5 = null;
        ProductReplyTargetJson productReplyTargetJson = null;
        String str6 = null;
        String str7 = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            switch (Alg) {
                case -1:
                    AWY.AtH(serialDescriptor);
                    ProductReplyTargetJson productReplyTargetJson2 = new ProductReplyTargetJson();
                    if ((i & 1) == 0) {
                        productReplyTargetJson2.A06 = null;
                    } else {
                        productReplyTargetJson2.A06 = str;
                    }
                    if ((i & 2) == 0) {
                        productReplyTargetJson2.A00 = null;
                    } else {
                        productReplyTargetJson2.A00 = productReplyTargetJson;
                    }
                    if ((i & 4) == 0) {
                        productReplyTargetJson2.A03 = null;
                    } else {
                        productReplyTargetJson2.A03 = str6;
                    }
                    if ((i & 8) == 0) {
                        productReplyTargetJson2.A02 = null;
                    } else {
                        productReplyTargetJson2.A02 = str7;
                    }
                    if ((i & 16) == 0) {
                        productReplyTargetJson2.A05 = null;
                    } else {
                        productReplyTargetJson2.A05 = str5;
                    }
                    if ((i & 32) == 0) {
                        productReplyTargetJson2.A04 = null;
                    } else {
                        productReplyTargetJson2.A04 = str4;
                    }
                    if ((i & 64) == 0) {
                        productReplyTargetJson2.A07 = null;
                    } else {
                        productReplyTargetJson2.A07 = str3;
                    }
                    if ((i & 128) == 0) {
                        productReplyTargetJson2.A01 = null;
                    } else {
                        productReplyTargetJson2.A01 = str2;
                    }
                    if ((i & 256) == 0) {
                        productReplyTargetJson2.A08 = null;
                    } else {
                        productReplyTargetJson2.A08 = jsonElement;
                    }
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return productReplyTargetJson2;
                case 0:
                    str = AbstractC27621Dw1.A0X(str, serialDescriptor, AWY, 0);
                    i |= 1;
                    break;
                case 1:
                    productReplyTargetJson = (ProductReplyTargetJson) AbstractC27618Dvy.A0l(productReplyTargetJson, A00, serialDescriptor, AWY);
                    i |= 2;
                    break;
                case 2:
                    str6 = AbstractC27622Dw2.A0i(str6, serialDescriptor, AWY);
                    i |= 4;
                    break;
                case 3:
                    str7 = AbstractC27622Dw2.A0j(str7, serialDescriptor, AWY);
                    i |= 8;
                    break;
                case 4:
                    str5 = AbstractC27622Dw2.A0k(str5, serialDescriptor, AWY);
                    i |= 16;
                    break;
                case 5:
                    str4 = AbstractC27622Dw2.A0l(str4, serialDescriptor, AWY);
                    i |= 32;
                    break;
                case 6:
                    str3 = AbstractC27621Dw1.A0X(str3, serialDescriptor, AWY, 6);
                    i |= 64;
                    break;
                case 7:
                    str2 = AbstractC27621Dw1.A0X(str2, serialDescriptor, AWY, 7);
                    i |= 128;
                    break;
                case 8:
                    jsonElement = AbstractC27625Dw5.A18(jsonElement, serialDescriptor, AWY, 8);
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
        ProductReplyTargetJson productReplyTargetJson = (ProductReplyTargetJson) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, productReplyTargetJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        boolean GZD = AWZ.GZD();
        if (GZD || productReplyTargetJson.A06 != null) {
            AWZ.Asi(productReplyTargetJson.A06, AnonymousClass332.A01, serialDescriptor, 0);
        }
        if (GZD || productReplyTargetJson.A00 != null) {
            AWZ.Asi(productReplyTargetJson.A00, A00, serialDescriptor, A1T ? 1 : 0);
        }
        if (GZD || productReplyTargetJson.A03 != null) {
            AWZ.Asi(productReplyTargetJson.A03, AnonymousClass332.A01, serialDescriptor, 2);
        }
        if (GZD || productReplyTargetJson.A02 != null) {
            AWZ.Asi(productReplyTargetJson.A02, AnonymousClass332.A01, serialDescriptor, 3);
        }
        if (GZD || productReplyTargetJson.A05 != null) {
            AWZ.Asi(productReplyTargetJson.A05, AnonymousClass332.A01, serialDescriptor, 4);
        }
        if (GZD || productReplyTargetJson.A04 != null) {
            AWZ.Asi(productReplyTargetJson.A04, AnonymousClass332.A01, serialDescriptor, 5);
        }
        if (GZD || productReplyTargetJson.A07 != null) {
            AWZ.Asi(productReplyTargetJson.A07, AnonymousClass332.A01, serialDescriptor, 6);
        }
        if (GZD || productReplyTargetJson.A01 != null) {
            AWZ.Asi(productReplyTargetJson.A01, AnonymousClass332.A01, serialDescriptor, 7);
        }
        if (GZD || productReplyTargetJson.A08 != null) {
            AWZ.Asi(productReplyTargetJson.A08, JsonElementSerializer.A00, serialDescriptor, 8);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
