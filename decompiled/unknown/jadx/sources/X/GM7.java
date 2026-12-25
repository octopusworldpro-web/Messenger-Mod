package X;

import com.meta.hatch.ui.settings.permissions.SkillPermissionMethodJson;
import java.util.List;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class GM7 implements C4N9 {
    public static final GM7 A00;
    public static final SerialDescriptor A01;

    static {
        GM7 gm7 = new GM7();
        A00 = gm7;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.hatch.ui.settings.permissions.SkillPermissionMethodJson", gm7, 5);
        A11.A01("key");
        A11.A01("mode");
        AbstractC27625Dw5.A1M("mode_options", A11);
        A11.A01("restricted");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        C0T4[] c0t4Arr = SkillPermissionMethodJson.A05;
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return new InterfaceC81182cHm[]{anonymousClass332, C5RL.A00(anonymousClass332), C1A0.A08(c0t4Arr, 2), anonymousClass332, C5RU.A01};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        C0T4[] c0t4Arr = SkillPermissionMethodJson.A05;
        String str = null;
        String str2 = null;
        List list = null;
        String str3 = null;
        boolean z = false;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                SkillPermissionMethodJson skillPermissionMethodJson = new SkillPermissionMethodJson();
                if ((i & 1) == 0) {
                    skillPermissionMethodJson.A00 = "";
                } else {
                    skillPermissionMethodJson.A00 = str;
                }
                if ((i & 2) == 0) {
                    skillPermissionMethodJson.A02 = null;
                } else {
                    skillPermissionMethodJson.A02 = str2;
                }
                if ((i & 4) == 0) {
                    skillPermissionMethodJson.A03 = null;
                } else {
                    skillPermissionMethodJson.A03 = list;
                }
                if ((i & 8) == 0) {
                    skillPermissionMethodJson.A01 = "";
                } else {
                    skillPermissionMethodJson.A01 = str3;
                }
                if ((i & 16) == 0) {
                    skillPermissionMethodJson.A04 = false;
                } else {
                    skillPermissionMethodJson.A04 = z;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return skillPermissionMethodJson;
            }
            if (Alg == 0) {
                str = AWY.Am3(serialDescriptor, 0);
                i |= 1;
            } else if (Alg == 1) {
                str2 = AbstractC27621Dw1.A0X(str2, serialDescriptor, AWY, 1);
                i |= 2;
            } else if (Alg == 2) {
                list = (List) C1A0.A07(list, serialDescriptor, AWY, c0t4Arr, 2);
                i |= 4;
            } else if (Alg == 3) {
                str3 = AWY.Am3(serialDescriptor, 3);
                i |= 8;
            } else {
                if (Alg != 4) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                z = AWY.AlZ(serialDescriptor, 4);
                i |= 16;
            }
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0032, code lost:
    
        if (r10.A03 == null) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x003e, code lost:
    
        if (r6 != false) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x0046, code lost:
    
        if ("".equals(r10.A01) != false) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x004e, code lost:
    
        if (r6 != false) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0052, code lost:
    
        if (r10.A04 == false) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0059, code lost:
    
        r3.AtH(r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x005c, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0054, code lost:
    
        r3.AsQ(r2, 4, r10.A04);
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0048, code lost:
    
        r3.Aso(r10.A01, r2, 3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0034, code lost:
    
        r3.Asi(r10.A03, X.AbstractC166118Or.A16(r7, 2), r2, 2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0026, code lost:
    
        r3.Asi(r10.A02, X.AnonymousClass332.A01, r2, r4 ? 1 : 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0024, code lost:
    
        if (r6 != false) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x005f, code lost:
    
        if (r10.A02 != null) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x002e, code lost:
    
        if (r6 != false) goto L13;
     */
    @Override // X.InterfaceC80689c8I
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        SkillPermissionMethodJson skillPermissionMethodJson = (SkillPermissionMethodJson) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, skillPermissionMethodJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        C0T4[] c0t4Arr = SkillPermissionMethodJson.A05;
        boolean GZD = AWZ.GZD();
        if (GZD || !"".equals(skillPermissionMethodJson.A00)) {
            AWZ.Aso(skillPermissionMethodJson.A00, serialDescriptor, 0);
        }
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
