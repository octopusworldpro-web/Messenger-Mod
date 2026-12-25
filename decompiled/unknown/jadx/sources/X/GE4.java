package X;

import com.meta.hatch.shopping.model.ShoppingCartConfigurationJson;
import com.meta.hatch.shopping.model.ShoppingCartItemJson;
import com.meta.hatch.shopping.model.ShoppingQuantityRulesJson;
import com.meta.hatch.shopping.model.ShoppingResultKind;
import com.meta.hatch.shopping.model.ShoppingResultKindSerializer;
import java.util.List;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class GE4 implements C4N9 {
    public static final GE4 A00;
    public static final SerialDescriptor A01;

    static {
        GE4 ge4 = new GE4();
        A00 = ge4;
        C602332g A0r = AbstractC27621Dw1.A0r("com.meta.hatch.shopping.model.ShoppingCartItemJson", ge4, 11);
        AbstractC27617Dvx.A1O(A0r);
        AbstractC27625Dw5.A1O("quantity", A0r);
        A0r.A01("line_price");
        A0r.A01("unit_price");
        A0r.A01("selection_summary");
        A0r.A01("quantity_rules");
        A0r.A01("result_kind");
        A0r.A01("product_id");
        A0r.A01("configuration");
        A01 = A0r;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        C0T4[] c0t4Arr = ShoppingCartItemJson.A0B;
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return new InterfaceC81182cHm[]{anonymousClass332, anonymousClass332, C5RL.A00(C128166cl.A00), anonymousClass332, anonymousClass332, anonymousClass332, AbstractC166108Oq.A1D(c0t4Arr, 6), C5RL.A00(GEV.A00), ShoppingResultKindSerializer.A00, C5RL.A00(anonymousClass332), C5RL.A00(GE2.A00)};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        C0T4[] c0t4Arr = ShoppingCartItemJson.A0B;
        String str = null;
        ShoppingCartConfigurationJson shoppingCartConfigurationJson = null;
        ShoppingResultKind shoppingResultKind = null;
        String str2 = null;
        ShoppingQuantityRulesJson shoppingQuantityRulesJson = null;
        List list = null;
        Double d = null;
        String str3 = null;
        String str4 = null;
        String str5 = null;
        String str6 = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            switch (Alg) {
                case -1:
                    AWY.AtH(serialDescriptor);
                    ShoppingCartItemJson shoppingCartItemJson = new ShoppingCartItemJson();
                    if ((i & 1) == 0) {
                        shoppingCartItemJson.A04 = "";
                    } else {
                        shoppingCartItemJson.A04 = str;
                    }
                    if ((i & 2) == 0) {
                        shoppingCartItemJson.A07 = "";
                    } else {
                        shoppingCartItemJson.A07 = str3;
                    }
                    if ((i & 4) == 0) {
                        shoppingCartItemJson.A03 = null;
                    } else {
                        shoppingCartItemJson.A03 = d;
                    }
                    if ((i & 8) == 0) {
                        shoppingCartItemJson.A05 = "";
                    } else {
                        shoppingCartItemJson.A05 = str4;
                    }
                    if ((i & 16) == 0) {
                        shoppingCartItemJson.A06 = "";
                    } else {
                        shoppingCartItemJson.A06 = str5;
                    }
                    if ((i & 32) == 0) {
                        shoppingCartItemJson.A09 = "";
                    } else {
                        shoppingCartItemJson.A09 = str6;
                    }
                    if ((i & 64) == 0) {
                        shoppingCartItemJson.A0A = C92368fay.A00;
                    } else {
                        shoppingCartItemJson.A0A = list;
                    }
                    if ((i & 128) == 0) {
                        shoppingCartItemJson.A01 = null;
                    } else {
                        shoppingCartItemJson.A01 = shoppingQuantityRulesJson;
                    }
                    if ((i & 256) == 0) {
                        shoppingCartItemJson.A02 = ShoppingResultKind.A05;
                    } else {
                        shoppingCartItemJson.A02 = shoppingResultKind;
                    }
                    if ((i & 512) == 0) {
                        shoppingCartItemJson.A08 = null;
                    } else {
                        shoppingCartItemJson.A08 = str2;
                    }
                    if ((i & 1024) == 0) {
                        shoppingCartItemJson.A00 = null;
                    } else {
                        shoppingCartItemJson.A00 = shoppingCartConfigurationJson;
                    }
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return shoppingCartItemJson;
                case 0:
                    str = AWY.Am3(serialDescriptor, 0);
                    i |= 1;
                    break;
                case 1:
                    str3 = AbstractC27618Dvy.A13(serialDescriptor, AWY);
                    i |= 2;
                    break;
                case 2:
                    d = (Double) AbstractC27618Dvy.A0m(d, C128166cl.A00, serialDescriptor, AWY);
                    i |= 4;
                    break;
                case 3:
                    str4 = AbstractC27618Dvy.A15(serialDescriptor, AWY);
                    i |= 8;
                    break;
                case 4:
                    str5 = AbstractC27624Dw4.A0p(serialDescriptor, AWY);
                    i |= 16;
                    break;
                case 5:
                    str6 = AWY.Am3(serialDescriptor, 5);
                    i |= 32;
                    break;
                case 6:
                    list = AbstractC27623Dw3.A11(list, serialDescriptor, AWY, c0t4Arr, 6);
                    i |= 64;
                    break;
                case 7:
                    shoppingQuantityRulesJson = (ShoppingQuantityRulesJson) AWY.Alw(shoppingQuantityRulesJson, GEV.A00, serialDescriptor, 7);
                    i |= 128;
                    break;
                case 8:
                    shoppingResultKind = (ShoppingResultKind) AWY.Aly(shoppingResultKind, ShoppingResultKindSerializer.A00, serialDescriptor, 8);
                    i |= 256;
                    break;
                case 9:
                    str2 = AbstractC27619Dvz.A0W(str2, serialDescriptor, AWY, 9);
                    i |= 512;
                    break;
                case 10:
                    shoppingCartConfigurationJson = (ShoppingCartConfigurationJson) AWY.Alw(shoppingCartConfigurationJson, GE2.A00, serialDescriptor, 10);
                    i |= 1024;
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

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0030, code lost:
    
        if (r10.A03 == null) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x003a, code lost:
    
        if (r7 != false) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x0042, code lost:
    
        if ("".equals(r10.A05) != false) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x004a, code lost:
    
        if (r7 != false) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0052, code lost:
    
        if ("".equals(r10.A06) != false) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x005a, code lost:
    
        if (r7 != false) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0062, code lost:
    
        if ("".equals(r10.A09) != false) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x006a, code lost:
    
        if (r7 != false) goto L33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0072, code lost:
    
        if (X.AbstractC27617Dvx.A1Z(r10.A0A) != false) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x007e, code lost:
    
        if (r7 != false) goto L38;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0082, code lost:
    
        if (r10.A01 == null) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x008d, code lost:
    
        if (r7 != false) goto L43;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x0093, code lost:
    
        if (r10.A02 == com.meta.hatch.shopping.model.ShoppingResultKind.A05) goto L44;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x009e, code lost:
    
        if (r7 != false) goto L48;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x00a2, code lost:
    
        if (r10.A08 == null) goto L49;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x00ad, code lost:
    
        if (r7 != false) goto L53;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x00b1, code lost:
    
        if (r10.A00 == null) goto L54;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x00ba, code lost:
    
        r3.AtH(r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x00bd, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x00b3, code lost:
    
        r3.Asi(r10.A00, X.GE2.A00, r2, 10);
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x00a4, code lost:
    
        r3.Asi(r10.A08, X.AnonymousClass332.A01, r2, 9);
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x0095, code lost:
    
        r3.Asj(r10.A02, com.meta.hatch.shopping.model.ShoppingResultKindSerializer.A00, r2, 8);
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x0084, code lost:
    
        r3.Asi(r10.A01, X.GEV.A00, r2, 7);
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x0074, code lost:
    
        r3.Asj(r10.A0A, X.AbstractC166118Or.A16(r1, 6), r2, 6);
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x0064, code lost:
    
        r3.Aso(r10.A09, r2, 5);
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x0054, code lost:
    
        r3.Aso(r10.A06, r2, 4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x0044, code lost:
    
        r3.Aso(r10.A05, r2, 3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x0032, code lost:
    
        r3.Asi(r10.A03, X.C128166cl.A00, r2, 2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x0026, code lost:
    
        r3.Aso(r10.A07, r2, r6 ? 1 : 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x0024, code lost:
    
        if (r7 != false) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x00c4, code lost:
    
        if ("".equals(r10.A07) == false) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x002c, code lost:
    
        if (r7 != false) goto L13;
     */
    @Override // X.InterfaceC80689c8I
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        ShoppingCartItemJson shoppingCartItemJson = (ShoppingCartItemJson) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, shoppingCartItemJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        C0T4[] c0t4Arr = ShoppingCartItemJson.A0B;
        boolean GZD = AWZ.GZD();
        if (GZD || !"".equals(shoppingCartItemJson.A04)) {
            AWZ.Aso(shoppingCartItemJson.A04, serialDescriptor, 0);
        }
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
