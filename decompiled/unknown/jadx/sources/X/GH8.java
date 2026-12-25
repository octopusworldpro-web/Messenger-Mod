package X;

import com.meta.hatch.ui.chat.permissions.BrowserTaskConfirmationApprovalJson;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class GH8 implements C4N9 {
    public static final GH8 A00;
    public static final SerialDescriptor A01;

    static {
        GH8 gh8 = new GH8();
        A00 = gh8;
        C602332g A0u = AbstractC27621Dw1.A0u("com.meta.hatch.ui.chat.permissions.BrowserTaskConfirmationApprovalJson", gh8, 4);
        A0u.A01("body");
        A0u.A01("browser_action_label");
        A0u.A01("browser_task_id");
        A01 = A0u;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return new InterfaceC81182cHm[]{anonymousClass332, anonymousClass332, anonymousClass332, anonymousClass332};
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
                BrowserTaskConfirmationApprovalJson browserTaskConfirmationApprovalJson = new BrowserTaskConfirmationApprovalJson();
                if ((i & 1) == 0) {
                    browserTaskConfirmationApprovalJson.A03 = "";
                } else {
                    browserTaskConfirmationApprovalJson.A03 = str;
                }
                if ((i & 2) == 0) {
                    browserTaskConfirmationApprovalJson.A00 = "";
                } else {
                    browserTaskConfirmationApprovalJson.A00 = str4;
                }
                if ((i & 4) == 0) {
                    browserTaskConfirmationApprovalJson.A01 = "";
                } else {
                    browserTaskConfirmationApprovalJson.A01 = str3;
                }
                if ((i & 8) == 0) {
                    browserTaskConfirmationApprovalJson.A02 = "";
                } else {
                    browserTaskConfirmationApprovalJson.A02 = str2;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return browserTaskConfirmationApprovalJson;
            }
            if (Alg == 0) {
                str = AWY.Am3(serialDescriptor, 0);
                i |= 1;
            } else if (Alg == 1) {
                str4 = AWY.Am3(serialDescriptor, 1);
                i |= 2;
            } else if (Alg == 2) {
                str3 = AWY.Am3(serialDescriptor, 2);
                i |= 4;
            } else {
                if (Alg != 3) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                str2 = AWY.Am3(serialDescriptor, 3);
                i |= 8;
            }
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0032, code lost:
    
        if ("".equals(r9.A01) != false) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x003a, code lost:
    
        if (r5 != false) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x0042, code lost:
    
        if ("".equals(r9.A02) != false) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x0049, code lost:
    
        r3.AtH(r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x004c, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0044, code lost:
    
        r3.Aso(r9.A02, r2, 3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0034, code lost:
    
        r3.Aso(r9.A01, r2, 2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0024, code lost:
    
        r3.Aso(r9.A00, r2, r6 ? 1 : 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0022, code lost:
    
        if (r5 != false) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x0053, code lost:
    
        if ("".equals(r9.A00) == false) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x002a, code lost:
    
        if (r5 != false) goto L13;
     */
    @Override // X.InterfaceC80689c8I
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        BrowserTaskConfirmationApprovalJson browserTaskConfirmationApprovalJson = (BrowserTaskConfirmationApprovalJson) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, browserTaskConfirmationApprovalJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        boolean GZD = AWZ.GZD();
        if (GZD || !"".equals(browserTaskConfirmationApprovalJson.A03)) {
            AWZ.Aso(browserTaskConfirmationApprovalJson.A03, serialDescriptor, 0);
        }
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
