package X;

import com.meta.hatch.ui.chat.actions.RatingJson;
import com.meta.hatch.ui.chat.actions.SellerJson;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class GFl implements C4N9 {
    public static final GFl A00;
    public static final SerialDescriptor A01;

    static {
        GFl gFl = new GFl();
        A00 = gFl;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.hatch.ui.chat.actions.SellerJson", gFl, 6);
        A11.A01("seller_id");
        AbstractC27617Dvx.A1O(A11);
        A11.A01("profile_pic_url");
        A11.A01("profile_url");
        A11.A01("join_year");
        A11.A01("rating");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return new InterfaceC81182cHm[]{C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), AbstractC27624Dw4.A0u(), C5RL.A00(GFi.A00)};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        String str = null;
        String str2 = null;
        String str3 = null;
        String str4 = null;
        Integer num = null;
        RatingJson ratingJson = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            switch (Alg) {
                case -1:
                    AWY.AtH(serialDescriptor);
                    SellerJson sellerJson = new SellerJson();
                    if ((i & 1) == 0) {
                        sellerJson.A05 = null;
                    } else {
                        sellerJson.A05 = str;
                    }
                    if ((i & 2) == 0) {
                        sellerJson.A02 = null;
                    } else {
                        sellerJson.A02 = str2;
                    }
                    if ((i & 4) == 0) {
                        sellerJson.A03 = null;
                    } else {
                        sellerJson.A03 = str3;
                    }
                    if ((i & 8) == 0) {
                        sellerJson.A04 = null;
                    } else {
                        sellerJson.A04 = str4;
                    }
                    if ((i & 16) == 0) {
                        sellerJson.A01 = null;
                    } else {
                        sellerJson.A01 = num;
                    }
                    if ((i & 32) == 0) {
                        sellerJson.A00 = null;
                    } else {
                        sellerJson.A00 = ratingJson;
                    }
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return sellerJson;
                case 0:
                    str = AbstractC27621Dw1.A0X(str, serialDescriptor, AWY, 0);
                    i |= 1;
                    break;
                case 1:
                    str2 = AbstractC27621Dw1.A0X(str2, serialDescriptor, AWY, 1);
                    i |= 2;
                    break;
                case 2:
                    str3 = AbstractC27621Dw1.A0X(str3, serialDescriptor, AWY, 2);
                    i |= 4;
                    break;
                case 3:
                    str4 = AbstractC27621Dw1.A0X(str4, serialDescriptor, AWY, 3);
                    i |= 8;
                    break;
                case 4:
                    num = AbstractC27625Dw5.A0i(num, serialDescriptor, AWY, 4);
                    i |= 16;
                    break;
                case 5:
                    ratingJson = (RatingJson) AWY.Alw(ratingJson, GFi.A00, serialDescriptor, 5);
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
        SellerJson sellerJson = (SellerJson) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, sellerJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        boolean GZD = AWZ.GZD();
        if (GZD || sellerJson.A05 != null) {
            AWZ.Asi(sellerJson.A05, AnonymousClass332.A01, serialDescriptor, 0);
        }
        if (GZD || sellerJson.A02 != null) {
            AWZ.Asi(sellerJson.A02, AnonymousClass332.A01, serialDescriptor, A1T ? 1 : 0);
        }
        if (GZD || sellerJson.A03 != null) {
            AWZ.Asi(sellerJson.A03, AnonymousClass332.A01, serialDescriptor, 2);
        }
        if (GZD || sellerJson.A04 != null) {
            AWZ.Asi(sellerJson.A04, AnonymousClass332.A01, serialDescriptor, 3);
        }
        if (GZD || sellerJson.A01 != null) {
            AWZ.Asi(sellerJson.A01, C5RX.A01, serialDescriptor, 4);
        }
        if (GZD || sellerJson.A00 != null) {
            AWZ.Asi(sellerJson.A00, GFi.A00, serialDescriptor, 5);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
