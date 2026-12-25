package X;

import com.meta.hatch.ui.chat.actions.VariantOptionJson;
import java.util.List;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import kotlinx.serialization.json.JsonElement;
import kotlinx.serialization.json.JsonElementSerializer;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.GFz, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final /* synthetic */ class C30906GFz implements C4N9 {
    public static final C30906GFz A00;
    public static final SerialDescriptor A01;

    static {
        C30906GFz c30906GFz = new C30906GFz();
        A00 = c30906GFz;
        C602332g A16 = AbstractC27625Dw5.A16("com.meta.hatch.ui.chat.actions.VariantOptionJson", c30906GFz, 5);
        A16.A01("value");
        A16.A01("is_available");
        A16.A01("product_ids");
        A16.A01("swatch_hex");
        A01 = A16;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        C0T4[] c0t4Arr = VariantOptionJson.A05;
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return new InterfaceC81182cHm[]{anonymousClass332, anonymousClass332, C5RU.A01, AbstractC27622Dw2.A11(c0t4Arr), C5RL.A00(JsonElementSerializer.A00)};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        C0T4[] c0t4Arr = VariantOptionJson.A05;
        String str = null;
        String str2 = null;
        List list = null;
        JsonElement jsonElement = null;
        boolean z = false;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                VariantOptionJson variantOptionJson = new VariantOptionJson();
                if ((i & 1) == 0) {
                    variantOptionJson.A00 = "";
                } else {
                    variantOptionJson.A00 = str;
                }
                if ((i & 2) == 0) {
                    variantOptionJson.A01 = "";
                } else {
                    variantOptionJson.A01 = str2;
                }
                if ((i & 4) == 0) {
                    variantOptionJson.A04 = false;
                } else {
                    variantOptionJson.A04 = z;
                }
                if ((i & 8) == 0) {
                    variantOptionJson.A02 = C92368fay.A00;
                } else {
                    variantOptionJson.A02 = list;
                }
                if ((i & 16) == 0) {
                    variantOptionJson.A03 = null;
                } else {
                    variantOptionJson.A03 = jsonElement;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return variantOptionJson;
            }
            if (Alg == 0) {
                str = AWY.Am3(serialDescriptor, 0);
                i |= 1;
            } else if (Alg == 1) {
                str2 = AWY.Am3(serialDescriptor, 1);
                i |= 2;
            } else if (Alg == 2) {
                z = AWY.AlZ(serialDescriptor, 2);
                i |= 4;
            } else if (Alg == 3) {
                list = AbstractC27623Dw3.A11(list, serialDescriptor, AWY, c0t4Arr, 3);
                i |= 8;
            } else {
                if (Alg != 4) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                jsonElement = AbstractC27625Dw5.A18(jsonElement, serialDescriptor, AWY, 4);
                i |= 16;
            }
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0030, code lost:
    
        if (r10.A04 == false) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x0038, code lost:
    
        if (r6 != false) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x0040, code lost:
    
        if (X.AbstractC27617Dvx.A1Z(r10.A02) != false) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x004c, code lost:
    
        if (r6 != false) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0050, code lost:
    
        if (r10.A03 == null) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0059, code lost:
    
        r4.AtH(r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x005c, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0052, code lost:
    
        r4.Asi(r10.A03, kotlinx.serialization.json.JsonElementSerializer.A00, r3, 4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0042, code lost:
    
        r4.Asj(r10.A02, X.AbstractC166118Or.A16(r5, 3), r3, 3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0032, code lost:
    
        r4.AsQ(r3, 2, r10.A04);
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0026, code lost:
    
        r4.Aso(r10.A01, r3, r7 ? 1 : 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0024, code lost:
    
        if (r6 != false) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x0063, code lost:
    
        if ("".equals(r10.A01) == false) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x002c, code lost:
    
        if (r6 != false) goto L13;
     */
    @Override // X.InterfaceC80689c8I
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        VariantOptionJson variantOptionJson = (VariantOptionJson) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, variantOptionJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        C0T4[] c0t4Arr = VariantOptionJson.A05;
        boolean GZD = AWZ.GZD();
        if (GZD || !"".equals(variantOptionJson.A00)) {
            AWZ.Aso(variantOptionJson.A00, serialDescriptor, 0);
        }
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
