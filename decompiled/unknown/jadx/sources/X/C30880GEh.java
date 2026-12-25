package X;

import com.meta.hatch.shopping.model.ShoppingSecondaryActionJson;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.GEh, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final /* synthetic */ class C30880GEh implements C4N9 {
    public static final C30880GEh A00;
    public static final SerialDescriptor A01;

    static {
        C30880GEh c30880GEh = new C30880GEh();
        A00 = c30880GEh;
        C602332g A15 = AbstractC27625Dw5.A15("com.meta.hatch.shopping.model.ShoppingSecondaryActionJson", c30880GEh, 3);
        AbstractC27619Dvz.A1D("label", A15);
        A01 = A15;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return new InterfaceC81182cHm[]{anonymousClass332, anonymousClass332, anonymousClass332};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        String str = null;
        String str2 = null;
        String str3 = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                ShoppingSecondaryActionJson shoppingSecondaryActionJson = new ShoppingSecondaryActionJson();
                if ((i & 1) == 0) {
                    shoppingSecondaryActionJson.A01 = "";
                } else {
                    shoppingSecondaryActionJson.A01 = str;
                }
                if ((i & 2) == 0) {
                    shoppingSecondaryActionJson.A00 = "";
                } else {
                    shoppingSecondaryActionJson.A00 = str3;
                }
                if ((i & 4) == 0) {
                    shoppingSecondaryActionJson.A02 = "";
                } else {
                    shoppingSecondaryActionJson.A02 = str2;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return shoppingSecondaryActionJson;
            }
            if (Alg == 0) {
                str = AWY.Am3(serialDescriptor, 0);
                i |= 1;
            } else if (Alg == 1) {
                str3 = AWY.Am3(serialDescriptor, 1);
                i |= 2;
            } else {
                if (Alg != 2) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                str2 = AWY.Am3(serialDescriptor, 2);
                i |= 4;
            }
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0032, code lost:
    
        if ("".equals(r9.A02) != false) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:11:0x0039, code lost:
    
        r5.AtH(r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x003c, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x0034, code lost:
    
        r5.Aso(r9.A02, r4, 2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x0024, code lost:
    
        r5.Aso(r9.A00, r4, r6 ? 1 : 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0022, code lost:
    
        if (r3 != false) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x0043, code lost:
    
        if ("".equals(r9.A00) == false) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x002a, code lost:
    
        if (r3 != false) goto L13;
     */
    @Override // X.InterfaceC80689c8I
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        ShoppingSecondaryActionJson shoppingSecondaryActionJson = (ShoppingSecondaryActionJson) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, shoppingSecondaryActionJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        boolean GZD = AWZ.GZD();
        if (GZD || !"".equals(shoppingSecondaryActionJson.A01)) {
            AWZ.Aso(shoppingSecondaryActionJson.A01, serialDescriptor, 0);
        }
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
