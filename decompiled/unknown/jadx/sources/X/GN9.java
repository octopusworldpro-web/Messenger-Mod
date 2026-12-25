package X;

import com.meta.hatch.ui.status.upcoming.data.TaskPermissionMethodJson;
import java.util.List;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class GN9 implements C4N9 {
    public static final GN9 A00;
    public static final SerialDescriptor A01;

    static {
        GN9 gn9 = new GN9();
        A00 = gn9;
        C602332g A0n = AbstractC27621Dw1.A0n("com.meta.hatch.ui.status.upcoming.data.TaskPermissionMethodJson", gn9, 5);
        A0n.A00("mode");
        A0n.A01("mode_options");
        A0n.A01("source_label");
        A0n.A01("override_mode");
        A01 = A0n;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        C0T4[] c0t4Arr = TaskPermissionMethodJson.A05;
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return new InterfaceC81182cHm[]{anonymousClass332, anonymousClass332, AbstractC27622Dw2.A10(c0t4Arr), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332)};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        C0T4[] c0t4Arr = TaskPermissionMethodJson.A05;
        String str = null;
        String str2 = null;
        List list = null;
        String str3 = null;
        String str4 = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                if (3 != (i & 3)) {
                    AbstractC76107ahQ.A00(serialDescriptor, i, 3);
                    throw C0PS.createAndThrow();
                }
                TaskPermissionMethodJson taskPermissionMethodJson = new TaskPermissionMethodJson();
                taskPermissionMethodJson.A00 = str;
                taskPermissionMethodJson.A01 = str2;
                if ((i & 4) == 0) {
                    taskPermissionMethodJson.A04 = C92368fay.A00;
                } else {
                    taskPermissionMethodJson.A04 = list;
                }
                if ((i & 8) != 0) {
                    taskPermissionMethodJson.A03 = str3;
                }
                if ((i & 16) != 0) {
                    taskPermissionMethodJson.A02 = str4;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return taskPermissionMethodJson;
            }
            if (Alg == 0) {
                str = AWY.Am3(serialDescriptor, 0);
                i |= 1;
            } else if (Alg == 1) {
                str2 = AWY.Am3(serialDescriptor, 1);
                i |= 2;
            } else if (Alg == 2) {
                list = AbstractC27623Dw3.A11(list, serialDescriptor, AWY, c0t4Arr, 2);
                i |= 4;
            } else if (Alg == 3) {
                str3 = AbstractC27621Dw1.A0X(str3, serialDescriptor, AWY, 3);
                i |= 8;
            } else {
                if (Alg != 4) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                str4 = AbstractC27621Dw1.A0X(str4, serialDescriptor, AWY, 4);
                i |= 16;
            }
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        TaskPermissionMethodJson taskPermissionMethodJson = (TaskPermissionMethodJson) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, taskPermissionMethodJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        C0T4[] c0t4Arr = TaskPermissionMethodJson.A05;
        AWZ.Aso(taskPermissionMethodJson.A00, serialDescriptor, 0);
        AWZ.Aso(taskPermissionMethodJson.A01, serialDescriptor, A1T ? 1 : 0);
        boolean GZD = AWZ.GZD();
        if (GZD || !AbstractC27617Dvx.A1Z(taskPermissionMethodJson.A04)) {
            AWZ.Asj(taskPermissionMethodJson.A04, AbstractC166118Or.A16(c0t4Arr, 2), serialDescriptor, 2);
        }
        if (GZD || taskPermissionMethodJson.A03 != null) {
            AWZ.Asi(taskPermissionMethodJson.A03, AnonymousClass332.A01, serialDescriptor, 3);
        }
        if (GZD || taskPermissionMethodJson.A02 != null) {
            AWZ.Asi(taskPermissionMethodJson.A02, AnonymousClass332.A01, serialDescriptor, 4);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
