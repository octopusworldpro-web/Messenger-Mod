package X;

import com.meta.hatch.ui.chat.permissions.ApprovalCredentialCandidateJson;
import java.util.List;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.GGa, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final /* synthetic */ class C30907GGa implements C4N9 {
    public static final C30907GGa A00;
    public static final SerialDescriptor A01;

    static {
        C30907GGa c30907GGa = new C30907GGa();
        A00 = c30907GGa;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.hatch.ui.chat.permissions.ApprovalCredentialCandidateJson", c30907GGa, 3);
        AbstractC27625Dw5.A1M("credential_id", A11);
        A11.A01("decision_options");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        C0T4[] c0t4Arr = ApprovalCredentialCandidateJson.A03;
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return new InterfaceC81182cHm[]{anonymousClass332, anonymousClass332, AbstractC27622Dw2.A10(c0t4Arr)};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        C0T4[] c0t4Arr = ApprovalCredentialCandidateJson.A03;
        String str = null;
        String str2 = null;
        List list = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                ApprovalCredentialCandidateJson approvalCredentialCandidateJson = new ApprovalCredentialCandidateJson();
                if ((i & 1) == 0) {
                    approvalCredentialCandidateJson.A00 = "";
                } else {
                    approvalCredentialCandidateJson.A00 = str;
                }
                if ((i & 2) == 0) {
                    approvalCredentialCandidateJson.A01 = "";
                } else {
                    approvalCredentialCandidateJson.A01 = str2;
                }
                if ((i & 4) == 0) {
                    approvalCredentialCandidateJson.A02 = C92368fay.A00;
                } else {
                    approvalCredentialCandidateJson.A02 = list;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return approvalCredentialCandidateJson;
            }
            if (Alg == 0) {
                str = AWY.Am3(serialDescriptor, 0);
                i |= 1;
            } else if (Alg == 1) {
                str2 = AWY.Am3(serialDescriptor, 1);
                i |= 2;
            } else {
                if (Alg != 2) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                list = AbstractC27623Dw3.A12(list, serialDescriptor, AWY, c0t4Arr, 2);
                i |= 4;
            }
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0034, code lost:
    
        if (X.AbstractC27617Dvx.A1Z(r10.A02) != false) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:11:0x003f, code lost:
    
        r5.AtH(r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x0042, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x0036, code lost:
    
        r5.Asj(r10.A02, X.AbstractC166118Or.A16(r6, 2), r4, 2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x0026, code lost:
    
        r5.Aso(r10.A01, r4, r7 ? 1 : 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0024, code lost:
    
        if (r3 != false) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x0049, code lost:
    
        if ("".equals(r10.A01) == false) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x002c, code lost:
    
        if (r3 != false) goto L13;
     */
    @Override // X.InterfaceC80689c8I
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        ApprovalCredentialCandidateJson approvalCredentialCandidateJson = (ApprovalCredentialCandidateJson) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, approvalCredentialCandidateJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        C0T4[] c0t4Arr = ApprovalCredentialCandidateJson.A03;
        boolean GZD = AWZ.GZD();
        if (GZD || !"".equals(approvalCredentialCandidateJson.A00)) {
            AWZ.Aso(approvalCredentialCandidateJson.A00, serialDescriptor, 0);
        }
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
