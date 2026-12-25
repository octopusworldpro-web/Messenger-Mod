package X;

import com.meta.hatch.shopping.model.ShoppingResultsAttributionJson;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.GEa, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final /* synthetic */ class C30873GEa implements C4N9 {
    public static final C30873GEa A00;
    public static final SerialDescriptor A01;

    static {
        C30873GEa c30873GEa = new C30873GEa();
        A00 = c30873GEa;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.hatch.shopping.model.ShoppingResultsAttributionJson", c30873GEa, 5);
        AbstractC27619Dvz.A1I("provider", A11);
        A11.A01("icon_url");
        A11.A01("subtitle");
        A11.A01("website");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        ECE ece = ECE.A00;
        return new InterfaceC81182cHm[]{anonymousClass332, anonymousClass332, anonymousClass332, C5RL.A00(ece), C5RL.A00(ece)};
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
        String str5 = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                ShoppingResultsAttributionJson shoppingResultsAttributionJson = new ShoppingResultsAttributionJson();
                if ((i & 1) == 0) {
                    shoppingResultsAttributionJson.A01 = "";
                } else {
                    shoppingResultsAttributionJson.A01 = str;
                }
                if ((i & 2) == 0) {
                    shoppingResultsAttributionJson.A03 = "";
                } else {
                    shoppingResultsAttributionJson.A03 = str2;
                }
                if ((i & 4) == 0) {
                    shoppingResultsAttributionJson.A00 = "";
                } else {
                    shoppingResultsAttributionJson.A00 = str3;
                }
                if ((i & 8) == 0) {
                    shoppingResultsAttributionJson.A02 = null;
                } else {
                    shoppingResultsAttributionJson.A02 = str4;
                }
                if ((i & 16) == 0) {
                    shoppingResultsAttributionJson.A04 = null;
                } else {
                    shoppingResultsAttributionJson.A04 = str5;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return shoppingResultsAttributionJson;
            }
            if (Alg == 0) {
                str = AWY.Am3(serialDescriptor, 0);
                i |= 1;
            } else if (Alg == 1) {
                str2 = AWY.Am3(serialDescriptor, 1);
                i |= 2;
            } else if (Alg == 2) {
                str3 = AWY.Am3(serialDescriptor, 2);
                i |= 4;
            } else if (Alg == 3) {
                str4 = AbstractC27618Dvy.A0z(str4, ECE.A00, serialDescriptor, AWY, 3);
                i |= 8;
            } else {
                if (Alg != 4) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                str5 = AbstractC27618Dvy.A0z(str5, ECE.A00, serialDescriptor, AWY, 4);
                i |= 16;
            }
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0032, code lost:
    
        if ("".equals(r9.A00) != false) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x003a, code lost:
    
        if (r5 != false) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x003e, code lost:
    
        if (r9.A02 == null) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0048, code lost:
    
        if (r5 != false) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x004c, code lost:
    
        if (r9.A04 == null) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0055, code lost:
    
        r4.AtH(r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0058, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x004e, code lost:
    
        r4.Asi(r9.A04, X.ECE.A00, r3, 4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0040, code lost:
    
        r4.Asi(r9.A02, X.ECE.A00, r3, 3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0034, code lost:
    
        r4.Aso(r9.A00, r3, 2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0024, code lost:
    
        r4.Aso(r9.A03, r3, r6 ? 1 : 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0022, code lost:
    
        if (r5 != false) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x005f, code lost:
    
        if ("".equals(r9.A03) == false) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x002a, code lost:
    
        if (r5 != false) goto L13;
     */
    @Override // X.InterfaceC80689c8I
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        ShoppingResultsAttributionJson shoppingResultsAttributionJson = (ShoppingResultsAttributionJson) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, shoppingResultsAttributionJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        boolean GZD = AWZ.GZD();
        if (GZD || !"".equals(shoppingResultsAttributionJson.A01)) {
            AWZ.Aso(shoppingResultsAttributionJson.A01, serialDescriptor, 0);
        }
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
