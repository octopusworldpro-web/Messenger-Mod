package X;

import com.whatsapp.accountlinking.ipc.api.models.CreateAcUserAndRecordDisclosureOperation;
import com.whatsapp.accountlinking.ipc.api.models.UseCase;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class GNW implements C4N9 {
    public static final GNW A00;
    public static final SerialDescriptor A01;

    static {
        GNW gnw = new GNW();
        A00 = gnw;
        C602332g A0w = AbstractC27621Dw1.A0w("CreateAcUserAndRecordDisclosureOperation", gnw, 5);
        A0w.A00("wa_ipc_session_id");
        A0w.A00("disclosure_id");
        A0w.A00("disclosure_version");
        A0w.A01("use_case");
        A01 = A0w;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        C0T4[] c0t4Arr = CreateAcUserAndRecordDisclosureOperation.$childSerializers;
        C5RX c5rx = C5RX.A01;
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return new InterfaceC81182cHm[]{c5rx, anonymousClass332, c5rx, anonymousClass332, C1A0.A08(c0t4Arr, 4)};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        C0T4[] c0t4Arr = CreateAcUserAndRecordDisclosureOperation.$childSerializers;
        String str = null;
        String str2 = null;
        UseCase useCase = null;
        int i = 0;
        int i2 = 0;
        int i3 = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                return new CreateAcUserAndRecordDisclosureOperation(i3, i, str, i2, str2, useCase, (AbstractC28177EJw) null);
            }
            if (Alg == 0) {
                i = AWY.Alq(serialDescriptor, 0);
                i3 |= 1;
            } else if (Alg == 1) {
                str = AWY.Am3(serialDescriptor, 1);
                i3 |= 2;
            } else if (Alg == 2) {
                i2 = AWY.Alq(serialDescriptor, 2);
                i3 |= 4;
            } else if (Alg == 3) {
                str2 = AWY.Am3(serialDescriptor, 3);
                i3 |= 8;
            } else {
                if (Alg != 4) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                useCase = (UseCase) C1A0.A07(useCase, serialDescriptor, AWY, c0t4Arr, 4);
                i3 |= 16;
            }
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        CreateAcUserAndRecordDisclosureOperation createAcUserAndRecordDisclosureOperation = (CreateAcUserAndRecordDisclosureOperation) obj;
        C65054Vlt.A13(encoder);
        C65054Vlt.A14(createAcUserAndRecordDisclosureOperation);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        CreateAcUserAndRecordDisclosureOperation.write$Self$java_com_whatsapp_accountlinking_ipc_api_api(createAcUserAndRecordDisclosureOperation, AWZ, serialDescriptor);
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
