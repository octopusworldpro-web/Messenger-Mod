package X;

import com.meta.hatch.ui.chat.actions.PriceJson;
import com.meta.hatch.ui.chat.actions.VariantPricingJson;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class GG0 implements C4N9 {
    public static final GG0 A00;
    public static final SerialDescriptor A01;

    static {
        GG0 gg0 = new GG0();
        A00 = gg0;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.hatch.ui.chat.actions.VariantPricingJson", gg0, 4);
        A11.A01("product_id");
        A11.A01("current_price");
        A11.A01("original_price");
        A11.A01("percent_off");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        C30898GFd c30898GFd = C30898GFd.A00;
        return AbstractC27620Dw0.A1b(C5RX.A01, anonymousClass332, C5RL.A00(c30898GFd), C5RL.A00(c30898GFd));
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        String str = null;
        PriceJson priceJson = null;
        PriceJson priceJson2 = null;
        Integer num = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                VariantPricingJson variantPricingJson = new VariantPricingJson();
                variantPricingJson.A03 = AbstractC27618Dvy.A0v(i, str);
                if ((i & 2) == 0) {
                    variantPricingJson.A00 = null;
                } else {
                    variantPricingJson.A00 = priceJson;
                }
                if ((i & 4) == 0) {
                    variantPricingJson.A01 = null;
                } else {
                    variantPricingJson.A01 = priceJson2;
                }
                if ((i & 8) == 0) {
                    variantPricingJson.A02 = null;
                } else {
                    variantPricingJson.A02 = num;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return variantPricingJson;
            }
            if (Alg == 0) {
                str = AWY.Am3(serialDescriptor, 0);
                i |= 1;
            } else if (Alg == 1) {
                priceJson = (PriceJson) AWY.Alw(priceJson, C30898GFd.A00, serialDescriptor, 1);
                i |= 2;
            } else if (Alg == 2) {
                priceJson2 = (PriceJson) AWY.Alw(priceJson2, C30898GFd.A00, serialDescriptor, 2);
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

    /* JADX WARN: Code restructure failed: missing block: B:10:0x002e, code lost:
    
        if (r8.A01 == null) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x0038, code lost:
    
        if (r5 != false) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x003c, code lost:
    
        if (r8.A02 == null) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x0045, code lost:
    
        r4.AtH(r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0048, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x003e, code lost:
    
        r4.Asi(r8.A02, X.C5RX.A01, r3, 3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0030, code lost:
    
        r4.Asi(r8.A01, X.C30898GFd.A00, r3, 2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0022, code lost:
    
        r4.Asi(r8.A00, X.C30898GFd.A00, r3, r2 ? 1 : 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0020, code lost:
    
        if (r5 != false) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x004b, code lost:
    
        if (r8.A00 != null) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x002a, code lost:
    
        if (r5 != false) goto L13;
     */
    @Override // X.InterfaceC80689c8I
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        VariantPricingJson variantPricingJson = (VariantPricingJson) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, variantPricingJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        boolean GZD = AWZ.GZD();
        if (GZD || !AbstractC27617Dvx.A1X(variantPricingJson.A03)) {
            AWZ.Aso(variantPricingJson.A03, serialDescriptor, 0);
        }
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
