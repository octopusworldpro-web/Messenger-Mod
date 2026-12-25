package X;

import com.meta.hatch.ui.chat.actions.MarketplaceOtherListingJson;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import kotlinx.serialization.json.JsonPrimitive;
import kotlinx.serialization.json.JsonPrimitiveSerializer;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.GFa, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final /* synthetic */ class C30895GFa implements C4N9 {
    public static final C30895GFa A00;
    public static final SerialDescriptor A01;

    static {
        C30895GFa c30895GFa = new C30895GFa();
        A00 = c30895GFa;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.hatch.ui.chat.actions.MarketplaceOtherListingJson", c30895GFa, 6);
        AbstractC27619Dvz.A1I("listing_id", A11);
        AbstractC27619Dvz.A1H("image_url", A11);
        A11.A01("sale_price");
        A11.A01("location_text");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        return AbstractC27626Dw6.A1P(AnonymousClass332.A01, C5RL.A00(JsonPrimitiveSerializer.A01));
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        JsonPrimitive jsonPrimitive = null;
        String str = null;
        String str2 = null;
        String str3 = null;
        String str4 = null;
        String str5 = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            switch (Alg) {
                case -1:
                    AWY.AtH(serialDescriptor);
                    MarketplaceOtherListingJson marketplaceOtherListingJson = new MarketplaceOtherListingJson();
                    if ((i & 1) == 0) {
                        marketplaceOtherListingJson.A05 = null;
                    } else {
                        marketplaceOtherListingJson.A05 = jsonPrimitive;
                    }
                    if ((i & 2) == 0) {
                        marketplaceOtherListingJson.A04 = null;
                    } else {
                        marketplaceOtherListingJson.A04 = str;
                    }
                    if ((i & 4) == 0) {
                        marketplaceOtherListingJson.A00 = null;
                    } else {
                        marketplaceOtherListingJson.A00 = str2;
                    }
                    if ((i & 8) == 0) {
                        marketplaceOtherListingJson.A02 = null;
                    } else {
                        marketplaceOtherListingJson.A02 = str3;
                    }
                    if ((i & 16) == 0) {
                        marketplaceOtherListingJson.A03 = null;
                    } else {
                        marketplaceOtherListingJson.A03 = str4;
                    }
                    if ((i & 32) == 0) {
                        marketplaceOtherListingJson.A01 = null;
                    } else {
                        marketplaceOtherListingJson.A01 = str5;
                    }
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return marketplaceOtherListingJson;
                case 0:
                    jsonPrimitive = (JsonPrimitive) AWY.Alw(jsonPrimitive, JsonPrimitiveSerializer.A01, serialDescriptor, 0);
                    i |= 1;
                    break;
                case 1:
                    str = AbstractC27621Dw1.A0X(str, serialDescriptor, AWY, 1);
                    i |= 2;
                    break;
                case 2:
                    str2 = AbstractC27621Dw1.A0X(str2, serialDescriptor, AWY, 2);
                    i |= 4;
                    break;
                case 3:
                    str3 = AbstractC27621Dw1.A0X(str3, serialDescriptor, AWY, 3);
                    i |= 8;
                    break;
                case 4:
                    str4 = AbstractC27621Dw1.A0X(str4, serialDescriptor, AWY, 4);
                    i |= 16;
                    break;
                case 5:
                    str5 = AbstractC27621Dw1.A0X(str5, serialDescriptor, AWY, 5);
                    i |= 32;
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
        MarketplaceOtherListingJson marketplaceOtherListingJson = (MarketplaceOtherListingJson) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, marketplaceOtherListingJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        boolean GZD = AWZ.GZD();
        if (GZD || marketplaceOtherListingJson.A05 != null) {
            AWZ.Asi(marketplaceOtherListingJson.A05, JsonPrimitiveSerializer.A01, serialDescriptor, 0);
        }
        if (GZD || marketplaceOtherListingJson.A04 != null) {
            AWZ.Asi(marketplaceOtherListingJson.A04, AnonymousClass332.A01, serialDescriptor, A1T ? 1 : 0);
        }
        if (GZD || marketplaceOtherListingJson.A00 != null) {
            AWZ.Asi(marketplaceOtherListingJson.A00, AnonymousClass332.A01, serialDescriptor, 2);
        }
        if (GZD || marketplaceOtherListingJson.A02 != null) {
            AWZ.Asi(marketplaceOtherListingJson.A02, AnonymousClass332.A01, serialDescriptor, 3);
        }
        if (GZD || marketplaceOtherListingJson.A03 != null) {
            AWZ.Asi(marketplaceOtherListingJson.A03, AnonymousClass332.A01, serialDescriptor, 4);
        }
        if (GZD || marketplaceOtherListingJson.A01 != null) {
            AWZ.Asi(marketplaceOtherListingJson.A01, AnonymousClass332.A01, serialDescriptor, 5);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
