package X;

import com.meta.hatch.shopping.model.PdpCouponPricing;
import com.meta.hatch.shopping.model.PdpPrice;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class GDW implements C4N9 {
    public static final GDW A00;
    public static final SerialDescriptor A01;

    static {
        GDW gdw = new GDW();
        A00 = gdw;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.hatch.shopping.model.PdpCouponPricing", gdw, 3);
        A11.A00("price");
        A11.A00("originalPrice");
        A11.A01("savings");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        C30849GDc c30849GDc = C30849GDc.A00;
        return new InterfaceC81182cHm[]{c30849GDc, c30849GDc, C5RL.A00(c30849GDc)};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        PdpPrice pdpPrice = null;
        PdpPrice pdpPrice2 = null;
        PdpPrice pdpPrice3 = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                if (3 != (i & 3)) {
                    AbstractC76107ahQ.A00(serialDescriptor, i, 3);
                    throw C0PS.createAndThrow();
                }
                PdpCouponPricing pdpCouponPricing = new PdpCouponPricing();
                pdpCouponPricing.A01 = pdpPrice;
                pdpCouponPricing.A00 = pdpPrice2;
                if ((i & 4) == 0) {
                    pdpCouponPricing.A02 = null;
                } else {
                    pdpCouponPricing.A02 = pdpPrice3;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return pdpCouponPricing;
            }
            if (Alg == 0) {
                pdpPrice = (PdpPrice) AWY.Aly(pdpPrice, C30849GDc.A00, serialDescriptor, 0);
                i |= 1;
            } else if (Alg == 1) {
                pdpPrice2 = (PdpPrice) AWY.Aly(pdpPrice2, C30849GDc.A00, serialDescriptor, 1);
                i |= 2;
            } else {
                if (Alg != 2) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                pdpPrice3 = (PdpPrice) AWY.Alw(pdpPrice3, C30849GDc.A00, serialDescriptor, 2);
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
        PdpCouponPricing pdpCouponPricing = (PdpCouponPricing) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, pdpCouponPricing);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        C30849GDc c30849GDc = C30849GDc.A00;
        AWZ.Asj(pdpCouponPricing.A01, c30849GDc, serialDescriptor, 0);
        AWZ.Asj(pdpCouponPricing.A00, c30849GDc, serialDescriptor, A1T ? 1 : 0);
        if (AWZ.GZD() || pdpCouponPricing.A02 != null) {
            AWZ.Asi(pdpCouponPricing.A02, c30849GDc, serialDescriptor, 2);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
