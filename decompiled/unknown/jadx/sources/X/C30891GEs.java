package X;

import com.meta.hatch.ui.chat.actions.DisclosureJson;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.GEs, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final /* synthetic */ class C30891GEs implements C4N9 {
    public static final C30891GEs A00;
    public static final SerialDescriptor A01;

    static {
        C30891GEs c30891GEs = new C30891GEs();
        A00 = c30891GEs;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.hatch.ui.chat.actions.DisclosureJson", c30891GEs, 4);
        AbstractC27619Dvz.A1I("placement", A11);
        A11.A01("body");
        A11.A01("learn_more_url");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return new InterfaceC81182cHm[]{anonymousClass332, anonymousClass332, anonymousClass332, C5RL.A00(anonymousClass332)};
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
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                DisclosureJson disclosureJson = new DisclosureJson();
                if ((i & 1) == 0) {
                    disclosureJson.A02 = "";
                } else {
                    disclosureJson.A02 = str;
                }
                if ((i & 2) == 0) {
                    disclosureJson.A03 = "";
                } else {
                    disclosureJson.A03 = str2;
                }
                if ((i & 4) == 0) {
                    disclosureJson.A00 = "";
                } else {
                    disclosureJson.A00 = str3;
                }
                if ((i & 8) == 0) {
                    disclosureJson.A01 = null;
                } else {
                    disclosureJson.A01 = str4;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return disclosureJson;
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
            } else {
                if (Alg != 3) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                str4 = AbstractC27619Dvz.A0W(str4, serialDescriptor, AWY, 3);
                i |= 8;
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
    
        if (r9.A01 == null) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x0047, code lost:
    
        r4.AtH(r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x004a, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0040, code lost:
    
        r4.Asi(r9.A01, X.AnonymousClass332.A01, r3, 3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0034, code lost:
    
        r4.Aso(r9.A00, r3, 2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0024, code lost:
    
        r4.Aso(r9.A03, r3, r6 ? 1 : 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0022, code lost:
    
        if (r5 != false) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x0051, code lost:
    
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
        DisclosureJson disclosureJson = (DisclosureJson) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, disclosureJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        boolean GZD = AWZ.GZD();
        if (GZD || !"".equals(disclosureJson.A02)) {
            AWZ.Aso(disclosureJson.A02, serialDescriptor, 0);
        }
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
