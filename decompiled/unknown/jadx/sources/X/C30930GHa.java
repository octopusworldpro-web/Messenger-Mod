package X;

import com.meta.hatch.ui.chat.permissions.ApprovalSnapshotJson;
import com.meta.hatch.ui.chat.permissions.DecideApprovalsResultJson;
import java.util.List;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.GHa, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final /* synthetic */ class C30930GHa implements C4N9 {
    public static final C30930GHa A00;
    public static final SerialDescriptor A01;

    static {
        C30930GHa c30930GHa = new C30930GHa();
        A00 = c30930GHa;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.hatch.ui.chat.permissions.DecideApprovalsResultJson", c30930GHa, 2);
        A11.A01("results");
        A11.A00("snapshot");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        return new InterfaceC81182cHm[]{C1A0.A08(DecideApprovalsResultJson.A02, 0), GH3.A00};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        C0T4[] c0t4Arr = DecideApprovalsResultJson.A02;
        List list = null;
        ApprovalSnapshotJson approvalSnapshotJson = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                if (2 != (i & 2)) {
                    AbstractC76107ahQ.A00(serialDescriptor, i, 2);
                    throw C0PS.createAndThrow();
                }
                DecideApprovalsResultJson decideApprovalsResultJson = new DecideApprovalsResultJson();
                if ((i & 1) != 0) {
                    decideApprovalsResultJson.A01 = list;
                }
                decideApprovalsResultJson.A00 = approvalSnapshotJson;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return decideApprovalsResultJson;
            }
            if (Alg == 0) {
                list = (List) C1A0.A07(list, serialDescriptor, AWY, c0t4Arr, 0);
                i |= 1;
            } else {
                if (Alg != 1) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                approvalSnapshotJson = (ApprovalSnapshotJson) AWY.Aly(approvalSnapshotJson, GH3.A00, serialDescriptor, 1);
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
        DecideApprovalsResultJson decideApprovalsResultJson = (DecideApprovalsResultJson) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, decideApprovalsResultJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        C0T4[] c0t4Arr = DecideApprovalsResultJson.A02;
        if (AWZ.GZD() || decideApprovalsResultJson.A01 != null) {
            AWZ.Asi(decideApprovalsResultJson.A01, AbstractC166118Or.A16(c0t4Arr, 0), serialDescriptor, 0);
        }
        AWZ.Asj(decideApprovalsResultJson.A00, GH3.A00, serialDescriptor, A1T ? 1 : 0);
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
