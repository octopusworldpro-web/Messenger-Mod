package X;

import com.meta.hatch.shopping.model.PdpHeader;
import com.meta.hatch.shopping.model.ShoppingHighlightAttribute;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class GDY implements C4N9 {
    public static final GDY A00;
    public static final SerialDescriptor A01;

    static {
        GDY gdy = new GDY();
        A00 = gdy;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.hatch.shopping.model.PdpHeader", gdy, 5);
        A11.A00("merchantName");
        A11.A00("merchantLogoUrl");
        A11.A01("brand");
        A11.A01("isPartnerMerchant");
        A11.A01("highlightAttribute");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return AbstractC27619Dvz.A1b(GER.A00, C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RU.A01);
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        String str = null;
        String str2 = null;
        String str3 = null;
        ShoppingHighlightAttribute shoppingHighlightAttribute = null;
        boolean z = false;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                if (3 != (i & 3)) {
                    AbstractC76107ahQ.A00(serialDescriptor, i, 3);
                    throw C0PS.createAndThrow();
                }
                PdpHeader pdpHeader = new PdpHeader();
                pdpHeader.A03 = str;
                pdpHeader.A02 = str2;
                if ((i & 4) == 0) {
                    pdpHeader.A01 = null;
                } else {
                    pdpHeader.A01 = str3;
                }
                if ((i & 8) == 0) {
                    pdpHeader.A04 = false;
                } else {
                    pdpHeader.A04 = z;
                }
                if ((i & 16) == 0) {
                    pdpHeader.A00 = null;
                } else {
                    pdpHeader.A00 = shoppingHighlightAttribute;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return pdpHeader;
            }
            if (Alg == 0) {
                str = AbstractC27619Dvz.A0W(str, serialDescriptor, AWY, 0);
                i |= 1;
            } else if (Alg == 1) {
                str2 = AbstractC27619Dvz.A0W(str2, serialDescriptor, AWY, 1);
                i |= 2;
            } else if (Alg == 2) {
                str3 = AbstractC27619Dvz.A0W(str3, serialDescriptor, AWY, 2);
                i |= 4;
            } else if (Alg == 3) {
                z = AWY.AlZ(serialDescriptor, 3);
                i |= 8;
            } else {
                if (Alg != 4) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                shoppingHighlightAttribute = (ShoppingHighlightAttribute) AWY.Alw(shoppingHighlightAttribute, GER.A00, serialDescriptor, 4);
                i |= 16;
            }
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        PdpHeader pdpHeader = (PdpHeader) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, pdpHeader);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        AWZ.Asi(pdpHeader.A03, anonymousClass332, serialDescriptor, 0);
        AWZ.Asi(pdpHeader.A02, anonymousClass332, serialDescriptor, A1T ? 1 : 0);
        boolean GZD = AWZ.GZD();
        if (GZD || pdpHeader.A01 != null) {
            AWZ.Asi(pdpHeader.A01, anonymousClass332, serialDescriptor, 2);
        }
        if (GZD || pdpHeader.A04) {
            AWZ.AsQ(serialDescriptor, 3, pdpHeader.A04);
        }
        if (GZD || pdpHeader.A00 != null) {
            AWZ.Asi(pdpHeader.A00, GER.A00, serialDescriptor, 4);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
