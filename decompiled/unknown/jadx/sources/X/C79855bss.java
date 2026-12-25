package X;

import com.facebook.proxygen.TraceFieldType;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.whatsapp.accountlinking.ipc.api.models.ErrorSubCode;
import com.whatsapp.accountlinking.ipc.api.models.ResponseCode;
import com.whatsapp.accountlinking.ipc.api.models.linked.QuickSendsMessageOperationResultError;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.bss, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final /* synthetic */ class C79855bss implements C4N9 {
    public static final C79855bss A00;
    public static final SerialDescriptor A01;

    static {
        C79855bss c79855bss = new C79855bss();
        A00 = c79855bss;
        C602332g A0s = AbstractC71805Yoi.A0s("QuickSendsMessageOperationResultError", c79855bss, 4);
        A0s.A00(TraceFieldType.ErrorCode);
        A0s.A01("error_sub_code");
        A0s.A00(SmartCaptureErrorFields.ERROR);
        A01 = A0s;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        C0T4[] c0t4Arr = QuickSendsMessageOperationResultError.$childSerializers;
        return new InterfaceC81182cHm[]{AbstractC27622Dw2.A0y(c0t4Arr), C79675bpe.A00, C5RL.A00(C79676bpf.A00), AbstractC27622Dw2.A11(c0t4Arr)};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        C0T4[] c0t4Arr = QuickSendsMessageOperationResultError.$childSerializers;
        ResponseCode responseCode = null;
        Zu9 zu9 = null;
        ErrorSubCode errorSubCode = null;
        ErrorSubCode errorSubCode2 = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                return new QuickSendsMessageOperationResultError(i, responseCode, zu9, errorSubCode, errorSubCode2, null);
            }
            if (Alg == 0) {
                responseCode = (ResponseCode) AbstractC166128Os.A0c(responseCode, serialDescriptor, AWY, c0t4Arr, 0);
                i |= 1;
            } else if (Alg == 1) {
                zu9 = (Zu9) AWY.Aly(zu9, C79675bpe.A00, serialDescriptor, 1);
                i |= 2;
            } else if (Alg == 2) {
                errorSubCode = (ErrorSubCode) AWY.Alw(errorSubCode, C79676bpf.A00, serialDescriptor, 2);
                i |= 4;
            } else {
                if (Alg != 3) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                errorSubCode2 = (ErrorSubCode) AbstractC166128Os.A0c(errorSubCode2, serialDescriptor, AWY, c0t4Arr, 3);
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
        QuickSendsMessageOperationResultError quickSendsMessageOperationResultError = (QuickSendsMessageOperationResultError) obj;
        C65054Vlt.A13(encoder);
        C65054Vlt.A14(quickSendsMessageOperationResultError);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        QuickSendsMessageOperationResultError.write$Self(quickSendsMessageOperationResultError, AWZ, serialDescriptor);
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
