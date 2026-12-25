package X;

import com.meta.hatch.shopping.model.PdpPrice;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.GDt, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final /* synthetic */ class C30866GDt implements C4N9 {
    public static final C30866GDt A00;
    public static final SerialDescriptor A01;

    static {
        C30866GDt c30866GDt = new C30866GDt();
        A00 = c30866GDt;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.hatch.shopping.model.ProductShippingReturns.FulfillmentOption", c30866GDt, 3);
        A11.A00("method");
        A11.A01("arrivalText");
        A11.A01("fee");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        return AbstractC27619Dvz.A1a(C30849GDc.A00, AbstractC27622Dw2.A0y(F5m.A03), AbstractC27618Dvy.A1G());
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        C0T4[] c0t4Arr = F5m.A03;
        EFT eft = null;
        String str = null;
        PdpPrice pdpPrice = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                if (1 != (i & 1)) {
                    AbstractC76107ahQ.A00(serialDescriptor, i, 1);
                    throw C0PS.createAndThrow();
                }
                F5m f5m = new F5m();
                f5m.A01 = eft;
                if ((i & 2) == 0) {
                    f5m.A02 = null;
                } else {
                    f5m.A02 = str;
                }
                if ((i & 4) == 0) {
                    f5m.A00 = null;
                } else {
                    f5m.A00 = pdpPrice;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return f5m;
            }
            if (Alg == 0) {
                eft = (EFT) AbstractC166128Os.A0c(eft, serialDescriptor, AWY, c0t4Arr, 0);
                i |= 1;
            } else if (Alg == 1) {
                str = AbstractC27619Dvz.A0W(str, serialDescriptor, AWY, 1);
                i |= 2;
            } else {
                if (Alg != 2) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                pdpPrice = (PdpPrice) AWY.Alw(pdpPrice, C30849GDc.A00, serialDescriptor, 2);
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
        F5m f5m = (F5m) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, f5m);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        AWZ.Asj(f5m.A01, AbstractC166118Or.A16(F5m.A03, 0), serialDescriptor, 0);
        boolean GZD = AWZ.GZD();
        if (GZD || f5m.A02 != null) {
            AWZ.Asi(f5m.A02, AnonymousClass332.A01, serialDescriptor, A1T ? 1 : 0);
        }
        if (GZD || f5m.A00 != null) {
            AWZ.Asi(f5m.A00, C30849GDc.A00, serialDescriptor, 2);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
