package X;

import com.meta.hatch.ui.chat.permissions.ApprovalRequestPreviewTextBlockJson;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class GH1 implements C4N9 {
    public static final GH1 A00;
    public static final SerialDescriptor A01;

    static {
        GH1 gh1 = new GH1();
        A00 = gh1;
        C602332g A0m = AbstractC27621Dw1.A0m("com.meta.hatch.ui.chat.permissions.ApprovalRequestPreviewTextBlockJson", gh1, 4);
        A0m.A00("key");
        A0m.A01("label");
        A0m.A00("text");
        A01 = A0m;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return new InterfaceC81182cHm[]{anonymousClass332, anonymousClass332, C5RL.A00(anonymousClass332), anonymousClass332};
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
                if (11 != (i & 11)) {
                    AbstractC76107ahQ.A00(serialDescriptor, i, 11);
                    throw C0PS.createAndThrow();
                }
                ApprovalRequestPreviewTextBlockJson approvalRequestPreviewTextBlockJson = new ApprovalRequestPreviewTextBlockJson();
                approvalRequestPreviewTextBlockJson.A03 = str;
                approvalRequestPreviewTextBlockJson.A00 = str2;
                if ((i & 4) != 0) {
                    approvalRequestPreviewTextBlockJson.A01 = str3;
                }
                approvalRequestPreviewTextBlockJson.A02 = str4;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return approvalRequestPreviewTextBlockJson;
            }
            if (Alg == 0) {
                str = AWY.Am3(serialDescriptor, 0);
                i |= 1;
            } else if (Alg == 1) {
                str2 = AWY.Am3(serialDescriptor, 1);
                i |= 2;
            } else if (Alg == 2) {
                str3 = AbstractC27619Dvz.A0W(str3, serialDescriptor, AWY, 2);
                i |= 4;
            } else {
                if (Alg != 3) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                str4 = AWY.Am3(serialDescriptor, 3);
                i |= 8;
            }
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        ApprovalRequestPreviewTextBlockJson approvalRequestPreviewTextBlockJson = (ApprovalRequestPreviewTextBlockJson) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, approvalRequestPreviewTextBlockJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        AWZ.Aso(approvalRequestPreviewTextBlockJson.A03, serialDescriptor, 0);
        AWZ.Aso(approvalRequestPreviewTextBlockJson.A00, serialDescriptor, A1T ? 1 : 0);
        if (AWZ.GZD() || approvalRequestPreviewTextBlockJson.A01 != null) {
            AWZ.Asi(approvalRequestPreviewTextBlockJson.A01, AnonymousClass332.A01, serialDescriptor, 2);
        }
        AWZ.Aso(approvalRequestPreviewTextBlockJson.A02, serialDescriptor, 3);
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
