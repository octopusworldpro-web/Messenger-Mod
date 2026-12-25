package X;

import com.meta.hatch.shopping.model.PdpPrice;
import com.meta.hatch.shopping.model.PdpVariantPricing;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.GDp, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final /* synthetic */ class C30862GDp implements C4N9 {
    public static final C30862GDp A00;
    public static final SerialDescriptor A01;

    static {
        C30862GDp c30862GDp = new C30862GDp();
        A00 = c30862GDp;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.hatch.shopping.model.PdpVariantPricing", c30862GDp, 4);
        A11.A00("productId");
        A11.A00("currentPrice");
        A11.A00("originalPrice");
        A11.A00("pricePercentOff");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        C30849GDc c30849GDc = C30849GDc.A00;
        return AbstractC27620Dw0.A1b(C5RX.A01, anonymousClass332, C5RL.A00(c30849GDc), C5RL.A00(c30849GDc));
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        String str = null;
        PdpPrice pdpPrice = null;
        PdpPrice pdpPrice2 = null;
        Integer num = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                if (15 != (i & 15)) {
                    AbstractC76107ahQ.A00(serialDescriptor, i, 15);
                    throw C0PS.createAndThrow();
                }
                PdpVariantPricing pdpVariantPricing = new PdpVariantPricing();
                pdpVariantPricing.A03 = str;
                pdpVariantPricing.A00 = pdpPrice;
                pdpVariantPricing.A01 = pdpPrice2;
                pdpVariantPricing.A02 = num;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return pdpVariantPricing;
            }
            if (Alg == 0) {
                str = AWY.Am3(serialDescriptor, 0);
                i |= 1;
            } else if (Alg == 1) {
                pdpPrice = (PdpPrice) AWY.Alw(pdpPrice, C30849GDc.A00, serialDescriptor, 1);
                i |= 2;
            } else if (Alg == 2) {
                pdpPrice2 = (PdpPrice) AWY.Alw(pdpPrice2, C30849GDc.A00, serialDescriptor, 2);
                i |= 4;
            } else {
                if (Alg != 3) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                num = AbstractC27620Dw0.A0W(num, serialDescriptor, AWY, 3);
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
        PdpVariantPricing pdpVariantPricing = (PdpVariantPricing) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, pdpVariantPricing);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        AWZ.Aso(pdpVariantPricing.A03, serialDescriptor, 0);
        C30849GDc c30849GDc = C30849GDc.A00;
        AWZ.Asi(pdpVariantPricing.A00, c30849GDc, serialDescriptor, A1T ? 1 : 0);
        AWZ.Asi(pdpVariantPricing.A01, c30849GDc, serialDescriptor, 2);
        AbstractC27625Dw5.A1K(pdpVariantPricing.A02, C5RX.A01, serialDescriptor, AWZ);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
