package X;

import com.meta.hatch.ui.chat.permissions.ApprovalPreviewTemplateJson;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.GGr, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final /* synthetic */ class C30924GGr implements C4N9 {
    public static final C30924GGr A00;
    public static final SerialDescriptor A01;

    static {
        C30924GGr c30924GGr = new C30924GGr();
        A00 = c30924GGr;
        C602332g A0m = AbstractC27621Dw1.A0m("com.meta.hatch.ui.chat.permissions.ApprovalPreviewTemplateJson", c30924GGr, 2);
        A0m.A00("fields");
        A01 = A0m;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        return AbstractC27624Dw4.A1Z(AnonymousClass332.A01, ApprovalPreviewTemplateJson.A02);
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        C0T4[] c0t4Arr = ApprovalPreviewTemplateJson.A02;
        java.util.Map map = null;
        String str = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                if (3 != (i & 3)) {
                    AbstractC76107ahQ.A00(serialDescriptor, i, 3);
                    throw C0PS.createAndThrow();
                }
                ApprovalPreviewTemplateJson approvalPreviewTemplateJson = new ApprovalPreviewTemplateJson();
                approvalPreviewTemplateJson.A00 = str;
                approvalPreviewTemplateJson.A01 = map;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return approvalPreviewTemplateJson;
            }
            if (Alg == 0) {
                str = AWY.Am3(serialDescriptor, 0);
                i |= 1;
            } else {
                if (Alg != 1) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                map = (java.util.Map) AbstractC166128Os.A0c(map, serialDescriptor, AWY, c0t4Arr, 1);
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
        ApprovalPreviewTemplateJson approvalPreviewTemplateJson = (ApprovalPreviewTemplateJson) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, approvalPreviewTemplateJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        C0T4[] c0t4Arr = ApprovalPreviewTemplateJson.A02;
        AWZ.Aso(approvalPreviewTemplateJson.A00, serialDescriptor, 0);
        AWZ.Asj(approvalPreviewTemplateJson.A01, AbstractC166118Or.A16(c0t4Arr, A1T ? 1 : 0), serialDescriptor, A1T ? 1 : 0);
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
