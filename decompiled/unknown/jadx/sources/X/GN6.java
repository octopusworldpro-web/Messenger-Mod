package X;

import com.meta.hatch.ui.status.upcoming.data.TaskCadenceJson;
import java.util.List;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class GN6 implements C4N9 {
    public static final GN6 A00;
    public static final SerialDescriptor A01;

    static {
        GN6 gn6 = new GN6();
        A00 = gn6;
        C602332g A13 = AbstractC27625Dw5.A13("com.meta.hatch.ui.status.upcoming.data.TaskCadenceJson", gn6, 5);
        A13.A01("run_at_utc");
        A13.A01("interval_seconds");
        A13.A01("time");
        A13.A01("weekdays");
        A01 = A13;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        C0T4[] c0t4Arr = TaskCadenceJson.A05;
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        InterfaceC81182cHm A002 = C5RL.A00(anonymousClass332);
        AnonymousClass335 anonymousClass335 = AnonymousClass335.A01;
        return new InterfaceC81182cHm[]{A002, C5RL.A00(anonymousClass335), C5RL.A00(anonymousClass335), C5RL.A00(anonymousClass332), C1A0.A08(c0t4Arr, 4)};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        C0T4[] c0t4Arr = TaskCadenceJson.A05;
        String str = null;
        Long l = null;
        Long l2 = null;
        String str2 = null;
        List list = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                TaskCadenceJson taskCadenceJson = new TaskCadenceJson();
                if ((i & 1) == 0) {
                    taskCadenceJson.A02 = null;
                } else {
                    taskCadenceJson.A02 = str;
                }
                if ((i & 2) == 0) {
                    taskCadenceJson.A01 = null;
                } else {
                    taskCadenceJson.A01 = l;
                }
                if ((i & 4) == 0) {
                    taskCadenceJson.A00 = null;
                } else {
                    taskCadenceJson.A00 = l2;
                }
                if ((i & 8) == 0) {
                    taskCadenceJson.A03 = null;
                } else {
                    taskCadenceJson.A03 = str2;
                }
                if ((i & 16) == 0) {
                    taskCadenceJson.A04 = null;
                } else {
                    taskCadenceJson.A04 = list;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return taskCadenceJson;
            }
            if (Alg == 0) {
                str = AbstractC27621Dw1.A0X(str, serialDescriptor, AWY, 0);
                i |= 1;
            } else if (Alg == 1) {
                l = AbstractC27620Dw0.A0X(l, serialDescriptor, AWY, 1);
                i |= 2;
            } else if (Alg == 2) {
                l2 = AbstractC27620Dw0.A0X(l2, serialDescriptor, AWY, 2);
                i |= 4;
            } else if (Alg == 3) {
                str2 = AbstractC27621Dw1.A0X(str2, serialDescriptor, AWY, 3);
                i |= 8;
            } else {
                if (Alg != 4) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                list = (List) C1A0.A07(list, serialDescriptor, AWY, c0t4Arr, 4);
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
        TaskCadenceJson taskCadenceJson = (TaskCadenceJson) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, taskCadenceJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        C0T4[] c0t4Arr = TaskCadenceJson.A05;
        boolean GZD = AWZ.GZD();
        if (GZD || taskCadenceJson.A02 != null) {
            AWZ.Asi(taskCadenceJson.A02, AnonymousClass332.A01, serialDescriptor, 0);
        }
        if (GZD || taskCadenceJson.A01 != null) {
            AWZ.Asi(taskCadenceJson.A01, AnonymousClass335.A01, serialDescriptor, A1T ? 1 : 0);
        }
        if (GZD || taskCadenceJson.A00 != null) {
            AWZ.Asi(taskCadenceJson.A00, AnonymousClass335.A01, serialDescriptor, 2);
        }
        if (GZD || taskCadenceJson.A03 != null) {
            AWZ.Asi(taskCadenceJson.A03, AnonymousClass332.A01, serialDescriptor, 3);
        }
        if (GZD || taskCadenceJson.A04 != null) {
            AWZ.Asi(taskCadenceJson.A04, AbstractC166118Or.A16(c0t4Arr, 4), serialDescriptor, 4);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
