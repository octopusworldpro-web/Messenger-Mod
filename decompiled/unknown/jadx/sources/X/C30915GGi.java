package X;

import com.meta.hatch.ui.chat.permissions.ApprovalCredentialSelectionJson;
import com.meta.hatch.ui.chat.permissions.ApprovalDetailRecordJson;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.GGi, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final /* synthetic */ class C30915GGi implements C4N9 {
    public static final C30915GGi A00;
    public static final SerialDescriptor A01;

    static {
        C30915GGi c30915GGi = new C30915GGi();
        A00 = c30915GGi;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.hatch.ui.chat.permissions.ApprovalDetailRecordJson", c30915GGi, 1);
        A11.A02("browser_credential_selection", true);
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        return AbstractC27620Dw0.A1Z(C30908GGb.A00);
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        ApprovalCredentialSelectionJson approvalCredentialSelectionJson = null;
        boolean z = false;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                ApprovalDetailRecordJson approvalDetailRecordJson = new ApprovalDetailRecordJson();
                if (!z || !true) {
                    approvalDetailRecordJson.A00 = null;
                } else {
                    approvalDetailRecordJson.A00 = approvalCredentialSelectionJson;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return approvalDetailRecordJson;
            }
            if (Alg != 0) {
                throw AbstractC27617Dvx.A10(Alg);
            }
            approvalCredentialSelectionJson = (ApprovalCredentialSelectionJson) AWY.Alw(approvalCredentialSelectionJson, C30908GGb.A00, serialDescriptor, 0);
            z = true;
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        ApprovalDetailRecordJson approvalDetailRecordJson = (ApprovalDetailRecordJson) obj;
        C65054Vlt.A13(encoder);
        C65054Vlt.A14(approvalDetailRecordJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        if (AWZ.GZD() || approvalDetailRecordJson.A00 != null) {
            AWZ.Asi(approvalDetailRecordJson.A00, C30908GGb.A00, serialDescriptor, 0);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
