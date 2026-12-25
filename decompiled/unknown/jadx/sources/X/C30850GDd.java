package X;

import com.meta.hatch.shopping.model.PdpPrice;
import com.meta.hatch.shopping.model.PdpProductInfo;
import com.meta.hatch.shopping.model.PdpUnitPrice;
import com.meta.hatch.shopping.model.ShoppingQuantityRules;
import java.util.List;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.GDd, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final /* synthetic */ class C30850GDd implements C4N9 {
    public static final C30850GDd A00;
    public static final SerialDescriptor A01;

    static {
        C30850GDd c30850GDd = new C30850GDd();
        A00 = c30850GDd;
        C602332g A0k = AbstractC27621Dw1.A0k("com.meta.hatch.shopping.model.PdpProductInfo", c30850GDd, 10);
        A0k.A00("description");
        A0k.A00("url");
        A0k.A00("stockStatus");
        A0k.A00("currentPrice");
        A0k.A00("originalPrice");
        A0k.A00("pricePercentOff");
        A0k.A00("images");
        A0k.A01("quantityRules");
        A0k.A01("unitPrice");
        A01 = A0k;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        C0T4[] c0t4Arr = PdpProductInfo.A0A;
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        InterfaceC81182cHm A002 = C5RL.A00(anonymousClass332);
        InterfaceC81182cHm A003 = C5RL.A00(anonymousClass332);
        InterfaceC81182cHm A004 = C5RL.A00(anonymousClass332);
        C30849GDc c30849GDc = C30849GDc.A00;
        return new InterfaceC81182cHm[]{anonymousClass332, A002, A003, A004, C5RL.A00(c30849GDc), C5RL.A00(c30849GDc), AbstractC27624Dw4.A0u(), AbstractC166108Oq.A1D(c0t4Arr, 7), C5RL.A00(GEU.A00), C5RL.A00(C30857GDk.A00)};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        C0T4[] c0t4Arr = PdpProductInfo.A0A;
        String str = null;
        ShoppingQuantityRules shoppingQuantityRules = null;
        List list = null;
        PdpPrice pdpPrice = null;
        Integer num = null;
        PdpPrice pdpPrice2 = null;
        PdpUnitPrice pdpUnitPrice = null;
        String str2 = null;
        String str3 = null;
        String str4 = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            switch (Alg) {
                case -1:
                    AWY.AtH(serialDescriptor);
                    if (255 != (i & 255)) {
                        AbstractC76107ahQ.A00(serialDescriptor, i, 255);
                        throw C0PS.createAndThrow();
                    }
                    PdpProductInfo pdpProductInfo = new PdpProductInfo();
                    pdpProductInfo.A06 = str;
                    pdpProductInfo.A05 = str4;
                    pdpProductInfo.A08 = str3;
                    pdpProductInfo.A07 = str2;
                    pdpProductInfo.A00 = pdpPrice2;
                    pdpProductInfo.A01 = pdpPrice;
                    pdpProductInfo.A04 = num;
                    pdpProductInfo.A09 = list;
                    if ((i & 256) == 0) {
                        pdpProductInfo.A03 = null;
                    } else {
                        pdpProductInfo.A03 = shoppingQuantityRules;
                    }
                    if ((i & 512) == 0) {
                        pdpProductInfo.A02 = null;
                    } else {
                        pdpProductInfo.A02 = pdpUnitPrice;
                    }
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return pdpProductInfo;
                case 0:
                    str = AWY.Am3(serialDescriptor, 0);
                    i |= 1;
                    break;
                case 1:
                    str4 = AbstractC27622Dw2.A0h(str4, serialDescriptor, AWY);
                    i |= 2;
                    break;
                case 2:
                    str3 = AbstractC27622Dw2.A0i(str3, serialDescriptor, AWY);
                    i |= 4;
                    break;
                case 3:
                    str2 = AbstractC27622Dw2.A0j(str2, serialDescriptor, AWY);
                    i |= 8;
                    break;
                case 4:
                    pdpPrice2 = (PdpPrice) AbstractC27618Dvy.A0o(pdpPrice2, C30849GDc.A00, serialDescriptor, AWY);
                    i |= 16;
                    break;
                case 5:
                    pdpPrice = (PdpPrice) AbstractC27618Dvy.A0p(pdpPrice, C30849GDc.A00, serialDescriptor, AWY);
                    i |= 32;
                    break;
                case 6:
                    num = (Integer) AbstractC27618Dvy.A0q(num, C5RX.A01, serialDescriptor, AWY);
                    i |= 64;
                    break;
                case 7:
                    list = AbstractC27623Dw3.A12(list, serialDescriptor, AWY, c0t4Arr, 7);
                    i |= 128;
                    break;
                case 8:
                    shoppingQuantityRules = (ShoppingQuantityRules) AbstractC27618Dvy.A0s(shoppingQuantityRules, GEU.A00, serialDescriptor, AWY);
                    i |= 256;
                    break;
                case 9:
                    pdpUnitPrice = (PdpUnitPrice) AWY.Alw(pdpUnitPrice, C30857GDk.A00, serialDescriptor, 9);
                    i |= 512;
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
        PdpProductInfo pdpProductInfo = (PdpProductInfo) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, pdpProductInfo);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        C0T4[] c0t4Arr = PdpProductInfo.A0A;
        AWZ.Aso(pdpProductInfo.A06, serialDescriptor, 0);
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        AWZ.Asi(pdpProductInfo.A05, anonymousClass332, serialDescriptor, A1T ? 1 : 0);
        AWZ.Asi(pdpProductInfo.A08, anonymousClass332, serialDescriptor, 2);
        AWZ.Asi(pdpProductInfo.A07, anonymousClass332, serialDescriptor, 3);
        C30849GDc c30849GDc = C30849GDc.A00;
        AWZ.Asi(pdpProductInfo.A00, c30849GDc, serialDescriptor, 4);
        AWZ.Asi(pdpProductInfo.A01, c30849GDc, serialDescriptor, 5);
        AWZ.Asi(pdpProductInfo.A04, C5RX.A01, serialDescriptor, 6);
        AWZ.Asj(pdpProductInfo.A09, AbstractC166118Or.A16(c0t4Arr, 7), serialDescriptor, 7);
        boolean GZD = AWZ.GZD();
        if (GZD || pdpProductInfo.A03 != null) {
            AWZ.Asi(pdpProductInfo.A03, GEU.A00, serialDescriptor, 8);
        }
        if (GZD || pdpProductInfo.A02 != null) {
            AWZ.Asi(pdpProductInfo.A02, C30857GDk.A00, serialDescriptor, 9);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
