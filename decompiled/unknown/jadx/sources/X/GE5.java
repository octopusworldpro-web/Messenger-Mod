package X;

import com.meta.hatch.shopping.model.ShoppingCartAttributionJson;
import com.meta.hatch.shopping.model.ShoppingCartCheckoutActionJson;
import com.meta.hatch.shopping.model.ShoppingCartJson;
import com.meta.hatch.shopping.model.ShoppingCartPricingJson;
import com.meta.hatch.shopping.model.ShoppingSecondaryActionJson;
import java.util.List;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class GE5 implements C4N9 {
    public static final GE5 A00;
    public static final SerialDescriptor A01;

    static {
        GE5 ge5 = new GE5();
        A00 = ge5;
        C602332g A0u = AbstractC27621Dw1.A0u("com.meta.hatch.shopping.model.ShoppingCartJson", ge5, 10);
        A0u.A01("items");
        A0u.A01("subtotal");
        A0u.A01("retailer_name");
        A0u.A01("attribution");
        A0u.A01("captured_at");
        A0u.A01("checkout_action");
        A0u.A01("secondary_action");
        A0u.A01("pricing");
        A0u.A01("revision");
        A01 = A0u;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        C0T4[] c0t4Arr = ShoppingCartJson.A0A;
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return new InterfaceC81182cHm[]{anonymousClass332, C1A0.A08(c0t4Arr, 1), anonymousClass332, anonymousClass332, C5RL.A00(C30872GDz.A00), C5RL.A00(anonymousClass332), C5RL.A00(GE1.A00), C5RL.A00(C30880GEh.A00), C5RL.A00(GEC.A00), C5RL.A00(anonymousClass332)};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        C0T4[] c0t4Arr = ShoppingCartJson.A0A;
        String str = null;
        String str2 = null;
        ShoppingSecondaryActionJson shoppingSecondaryActionJson = null;
        ShoppingCartPricingJson shoppingCartPricingJson = null;
        ShoppingCartCheckoutActionJson shoppingCartCheckoutActionJson = null;
        String str3 = null;
        ShoppingCartAttributionJson shoppingCartAttributionJson = null;
        List list = null;
        String str4 = null;
        String str5 = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            switch (Alg) {
                case -1:
                    AWY.AtH(serialDescriptor);
                    ShoppingCartJson shoppingCartJson = new ShoppingCartJson();
                    if ((i & 1) == 0) {
                        shoppingCartJson.A08 = "";
                    } else {
                        shoppingCartJson.A08 = str;
                    }
                    if ((i & 2) == 0) {
                        shoppingCartJson.A09 = null;
                    } else {
                        shoppingCartJson.A09 = list;
                    }
                    if ((i & 4) == 0) {
                        shoppingCartJson.A07 = "";
                    } else {
                        shoppingCartJson.A07 = str4;
                    }
                    if ((i & 8) == 0) {
                        shoppingCartJson.A05 = "";
                    } else {
                        shoppingCartJson.A05 = str5;
                    }
                    if ((i & 16) == 0) {
                        shoppingCartJson.A00 = null;
                    } else {
                        shoppingCartJson.A00 = shoppingCartAttributionJson;
                    }
                    if ((i & 32) == 0) {
                        shoppingCartJson.A04 = null;
                    } else {
                        shoppingCartJson.A04 = str3;
                    }
                    if ((i & 64) == 0) {
                        shoppingCartJson.A01 = null;
                    } else {
                        shoppingCartJson.A01 = shoppingCartCheckoutActionJson;
                    }
                    if ((i & 128) == 0) {
                        shoppingCartJson.A03 = null;
                    } else {
                        shoppingCartJson.A03 = shoppingSecondaryActionJson;
                    }
                    if ((i & 256) == 0) {
                        shoppingCartJson.A02 = null;
                    } else {
                        shoppingCartJson.A02 = shoppingCartPricingJson;
                    }
                    if ((i & 512) == 0) {
                        shoppingCartJson.A06 = null;
                    } else {
                        shoppingCartJson.A06 = str2;
                    }
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return shoppingCartJson;
                case 0:
                    str = AWY.Am3(serialDescriptor, 0);
                    i |= 1;
                    break;
                case 1:
                    list = (List) AbstractC27626Dw6.A0h(list, serialDescriptor, AWY, c0t4Arr, 1);
                    i |= 2;
                    break;
                case 2:
                    str4 = AbstractC27618Dvy.A14(serialDescriptor, AWY);
                    i |= 4;
                    break;
                case 3:
                    str5 = AbstractC27618Dvy.A15(serialDescriptor, AWY);
                    i |= 8;
                    break;
                case 4:
                    shoppingCartAttributionJson = (ShoppingCartAttributionJson) AbstractC27618Dvy.A0o(shoppingCartAttributionJson, C30872GDz.A00, serialDescriptor, AWY);
                    i |= 16;
                    break;
                case 5:
                    str3 = AbstractC27622Dw2.A0l(str3, serialDescriptor, AWY);
                    i |= 32;
                    break;
                case 6:
                    shoppingCartCheckoutActionJson = (ShoppingCartCheckoutActionJson) AbstractC27618Dvy.A0q(shoppingCartCheckoutActionJson, GE1.A00, serialDescriptor, AWY);
                    i |= 64;
                    break;
                case 7:
                    shoppingSecondaryActionJson = (ShoppingSecondaryActionJson) AWY.Alw(shoppingSecondaryActionJson, C30880GEh.A00, serialDescriptor, 7);
                    i |= 128;
                    break;
                case 8:
                    shoppingCartPricingJson = (ShoppingCartPricingJson) AWY.Alw(shoppingCartPricingJson, GEC.A00, serialDescriptor, 8);
                    i |= 256;
                    break;
                case 9:
                    str2 = AbstractC27621Dw1.A0X(str2, serialDescriptor, AWY, 9);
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

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0038, code lost:
    
        if ("".equals(r10.A07) != false) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x0040, code lost:
    
        if (r5 != false) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x0048, code lost:
    
        if ("".equals(r10.A05) != false) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0050, code lost:
    
        if (r5 != false) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0054, code lost:
    
        if (r10.A00 == null) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x005e, code lost:
    
        if (r5 != false) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0062, code lost:
    
        if (r10.A04 == null) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x006c, code lost:
    
        if (r5 != false) goto L33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0070, code lost:
    
        if (r10.A01 == null) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x007a, code lost:
    
        if (r5 != false) goto L38;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x007e, code lost:
    
        if (r10.A03 == null) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x0089, code lost:
    
        if (r5 != false) goto L43;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x008d, code lost:
    
        if (r10.A02 == null) goto L44;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x0098, code lost:
    
        if (r5 != false) goto L48;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x009c, code lost:
    
        if (r10.A06 == null) goto L49;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x00a5, code lost:
    
        r2.AtH(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x00a8, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x009e, code lost:
    
        r2.Asi(r10.A06, X.AnonymousClass332.A01, r1, 9);
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x008f, code lost:
    
        r2.Asi(r10.A02, X.GEC.A00, r1, 8);
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x0080, code lost:
    
        r2.Asi(r10.A03, X.C30880GEh.A00, r1, 7);
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x0072, code lost:
    
        r2.Asi(r10.A01, X.GE1.A00, r1, 6);
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x0064, code lost:
    
        r2.Asi(r10.A04, X.AnonymousClass332.A01, r1, 5);
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x0056, code lost:
    
        r2.Asi(r10.A00, X.C30872GDz.A00, r1, 4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x004a, code lost:
    
        r2.Aso(r10.A05, r1, 3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x003a, code lost:
    
        r2.Aso(r10.A07, r1, 2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x0026, code lost:
    
        r2.Asi(r10.A09, X.AbstractC166118Or.A16(r6, r7 ? 1 : 0), r1, r7 ? 1 : 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x0024, code lost:
    
        if (r5 != false) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x00ab, code lost:
    
        if (r10.A09 != null) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x0030, code lost:
    
        if (r5 != false) goto L13;
     */
    @Override // X.InterfaceC80689c8I
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        ShoppingCartJson shoppingCartJson = (ShoppingCartJson) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, shoppingCartJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        C0T4[] c0t4Arr = ShoppingCartJson.A0A;
        boolean GZD = AWZ.GZD();
        if (GZD || !"".equals(shoppingCartJson.A08)) {
            AWZ.Aso(shoppingCartJson.A08, serialDescriptor, 0);
        }
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
