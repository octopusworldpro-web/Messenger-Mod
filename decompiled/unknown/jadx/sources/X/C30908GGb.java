package X;

import com.meta.hatch.ui.chat.permissions.ApprovalCredentialSelectionJson;
import java.util.List;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.GGb, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final /* synthetic */ class C30908GGb implements C4N9 {
    public static final C30908GGb A00;
    public static final SerialDescriptor A01;

    static {
        C30908GGb c30908GGb = new C30908GGb();
        A00 = c30908GGb;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.hatch.ui.chat.permissions.ApprovalCredentialSelectionJson", c30908GGb, 2);
        A11.A01("origin");
        A11.A01("candidates");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        return AbstractC27624Dw4.A1Z(AbstractC27618Dvy.A1G(), ApprovalCredentialSelectionJson.A02);
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        C0T4[] c0t4Arr = ApprovalCredentialSelectionJson.A02;
        String str = null;
        List list = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                ApprovalCredentialSelectionJson approvalCredentialSelectionJson = new ApprovalCredentialSelectionJson();
                approvalCredentialSelectionJson.A00 = AbstractC27619Dvz.A0V(i, str);
                approvalCredentialSelectionJson.A01 = AbstractC27619Dvz.A0g(list, i);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return approvalCredentialSelectionJson;
            }
            if (Alg == 0) {
                str = AbstractC27619Dvz.A0W(str, serialDescriptor, AWY, 0);
                i |= 1;
            } else {
                if (Alg != 1) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                list = AbstractC27623Dw3.A12(list, serialDescriptor, AWY, c0t4Arr, 1);
                i |= 2;
            }
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        ApprovalCredentialSelectionJson approvalCredentialSelectionJson = (ApprovalCredentialSelectionJson) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, approvalCredentialSelectionJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        C0T4[] c0t4Arr = ApprovalCredentialSelectionJson.A02;
        boolean GZD = AWZ.GZD();
        if (GZD || approvalCredentialSelectionJson.A00 != null) {
            AWZ.Asi(approvalCredentialSelectionJson.A00, AnonymousClass332.A01, serialDescriptor, 0);
        }
        if (GZD || !AbstractC27617Dvx.A1Z(approvalCredentialSelectionJson.A01)) {
            AWZ.Asj(approvalCredentialSelectionJson.A01, AbstractC166118Or.A16(c0t4Arr, A1T ? 1 : 0), serialDescriptor, A1T ? 1 : 0);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
