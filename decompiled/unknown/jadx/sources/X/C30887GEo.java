package X;

import com.meta.hatch.ui.chat.actions.ChoiceOptionJson;
import com.meta.hatch.ui.chat.actions.QuantityChoiceJson;
import java.util.List;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.GEo, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final /* synthetic */ class C30887GEo implements C4N9 {
    public static final C30887GEo A00;
    public static final SerialDescriptor A01;

    static {
        C30887GEo c30887GEo = new C30887GEo();
        A00 = c30887GEo;
        C602332g A0r = AbstractC27621Dw1.A0r("com.meta.hatch.ui.chat.actions.ChoiceOptionJson", c30887GEo, 6);
        A0r.A01("label");
        A0r.A01("price_label");
        A0r.A01("available");
        A0r.A01("child_groups");
        A0r.A01("quantity_choice");
        A01 = A0r;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        C0T4[] c0t4Arr = ChoiceOptionJson.A06;
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return new InterfaceC81182cHm[]{anonymousClass332, anonymousClass332, C5RL.A00(anonymousClass332), AbstractC27617Dvx.A0y(), AbstractC27622Dw2.A12(c0t4Arr), C5RL.A00(GFh.A00)};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        C0T4[] c0t4Arr = ChoiceOptionJson.A06;
        String str = null;
        String str2 = null;
        String str3 = null;
        Boolean bool = null;
        List list = null;
        QuantityChoiceJson quantityChoiceJson = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            switch (Alg) {
                case -1:
                    AWY.AtH(serialDescriptor);
                    ChoiceOptionJson choiceOptionJson = new ChoiceOptionJson();
                    if ((i & 1) == 0) {
                        choiceOptionJson.A02 = "";
                    } else {
                        choiceOptionJson.A02 = str;
                    }
                    if ((i & 2) == 0) {
                        choiceOptionJson.A03 = "";
                    } else {
                        choiceOptionJson.A03 = str2;
                    }
                    if ((i & 4) == 0) {
                        choiceOptionJson.A04 = null;
                    } else {
                        choiceOptionJson.A04 = str3;
                    }
                    if ((i & 8) == 0) {
                        choiceOptionJson.A01 = null;
                    } else {
                        choiceOptionJson.A01 = bool;
                    }
                    if ((i & 16) == 0) {
                        choiceOptionJson.A05 = C92368fay.A00;
                    } else {
                        choiceOptionJson.A05 = list;
                    }
                    if ((i & 32) == 0) {
                        choiceOptionJson.A00 = null;
                    } else {
                        choiceOptionJson.A00 = quantityChoiceJson;
                    }
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return choiceOptionJson;
                case 0:
                    str = AWY.Am3(serialDescriptor, 0);
                    i |= 1;
                    break;
                case 1:
                    str2 = AWY.Am3(serialDescriptor, 1);
                    i |= 2;
                    break;
                case 2:
                    str3 = AbstractC27621Dw1.A0X(str3, serialDescriptor, AWY, 2);
                    i |= 4;
                    break;
                case 3:
                    bool = AbstractC27625Dw5.A0f(bool, serialDescriptor, AWY, 3);
                    i |= 8;
                    break;
                case 4:
                    list = AbstractC27623Dw3.A11(list, serialDescriptor, AWY, c0t4Arr, 4);
                    i |= 16;
                    break;
                case 5:
                    quantityChoiceJson = (QuantityChoiceJson) AWY.Alw(quantityChoiceJson, GFh.A00, serialDescriptor, 5);
                    i |= 32;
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
    
        if (r10.A04 == null) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x003a, code lost:
    
        if (r6 != false) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x003e, code lost:
    
        if (r10.A01 == null) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0048, code lost:
    
        if (r6 != false) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0050, code lost:
    
        if (X.AbstractC27617Dvx.A1Z(r10.A05) != false) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x005c, code lost:
    
        if (r6 != false) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0060, code lost:
    
        if (r10.A00 == null) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0069, code lost:
    
        r4.AtH(r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x006c, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0062, code lost:
    
        r4.Asi(r10.A00, X.GFh.A00, r3, 5);
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0052, code lost:
    
        r4.Asj(r10.A05, X.AbstractC166118Or.A16(r5, 4), r3, 4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0040, code lost:
    
        r4.Asi(r10.A01, X.C5RU.A01, r3, 3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0032, code lost:
    
        r4.Asi(r10.A04, X.AnonymousClass332.A01, r3, 2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0026, code lost:
    
        r4.Aso(r10.A03, r3, r7 ? 1 : 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x0024, code lost:
    
        if (r6 != false) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x0073, code lost:
    
        if ("".equals(r10.A03) == false) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x002c, code lost:
    
        if (r6 != false) goto L13;
     */
    @Override // X.InterfaceC80689c8I
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        ChoiceOptionJson choiceOptionJson = (ChoiceOptionJson) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, choiceOptionJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        C0T4[] c0t4Arr = ChoiceOptionJson.A06;
        boolean GZD = AWZ.GZD();
        if (GZD || !"".equals(choiceOptionJson.A02)) {
            AWZ.Aso(choiceOptionJson.A02, serialDescriptor, 0);
        }
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
