package X;

import com.meta.hatch.ui.status.upcoming.data.TaskRunsResponsePayload;
import java.util.List;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class GNE implements C4N9 {
    public static final GNE A00;
    public static final SerialDescriptor A01;

    static {
        GNE gne = new GNE();
        A00 = gne;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.hatch.ui.status.upcoming.data.TaskRunsResponsePayload", gne, 1);
        A11.A02("runs", true);
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        return new InterfaceC81182cHm[]{C1A0.A08(TaskRunsResponsePayload.A01, 0)};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        C0T4[] c0t4Arr = TaskRunsResponsePayload.A01;
        List list = null;
        boolean z = false;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                TaskRunsResponsePayload taskRunsResponsePayload = new TaskRunsResponsePayload();
                if (!z || !true) {
                    taskRunsResponsePayload.A00 = null;
                } else {
                    taskRunsResponsePayload.A00 = list;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return taskRunsResponsePayload;
            }
            if (Alg != 0) {
                throw AbstractC27617Dvx.A10(Alg);
            }
            list = (List) C1A0.A07(list, serialDescriptor, AWY, c0t4Arr, 0);
            z = true;
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        TaskRunsResponsePayload taskRunsResponsePayload = (TaskRunsResponsePayload) obj;
        C65054Vlt.A13(encoder);
        C65054Vlt.A14(taskRunsResponsePayload);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        C0T4[] c0t4Arr = TaskRunsResponsePayload.A01;
        if (AWZ.GZD() || taskRunsResponsePayload.A00 != null) {
            AWZ.Asi(taskRunsResponsePayload.A00, AbstractC166118Or.A16(c0t4Arr, 0), serialDescriptor, 0);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
