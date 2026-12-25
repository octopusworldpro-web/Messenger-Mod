package X;

import com.meta.hatch.ui.chat.permissions.DeviceApprovalRecordJson;
import com.meta.hatch.ui.chat.permissions.OpenDeviceApprovalResultJson;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class GI5 implements C4N9 {
    public static final GI5 A00;
    public static final SerialDescriptor A01;

    static {
        GI5 gi5 = new GI5();
        A00 = gi5;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.hatch.ui.chat.permissions.OpenDeviceApprovalResultJson", gi5, 1);
        A11.A02("approval", true);
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        return AbstractC27620Dw0.A1Z(C30940GHk.A00);
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        DeviceApprovalRecordJson deviceApprovalRecordJson = null;
        boolean z = false;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                OpenDeviceApprovalResultJson openDeviceApprovalResultJson = new OpenDeviceApprovalResultJson();
                if (!z || !true) {
                    openDeviceApprovalResultJson.A00 = null;
                } else {
                    openDeviceApprovalResultJson.A00 = deviceApprovalRecordJson;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return openDeviceApprovalResultJson;
            }
            if (Alg != 0) {
                throw AbstractC27617Dvx.A10(Alg);
            }
            deviceApprovalRecordJson = (DeviceApprovalRecordJson) AWY.Alw(deviceApprovalRecordJson, C30940GHk.A00, serialDescriptor, 0);
            z = true;
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        OpenDeviceApprovalResultJson openDeviceApprovalResultJson = (OpenDeviceApprovalResultJson) obj;
        C65054Vlt.A13(encoder);
        C65054Vlt.A14(openDeviceApprovalResultJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        if (AWZ.GZD() || openDeviceApprovalResultJson.A00 != null) {
            AWZ.Asi(openDeviceApprovalResultJson.A00, C30940GHk.A00, serialDescriptor, 0);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
