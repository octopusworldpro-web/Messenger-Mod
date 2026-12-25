package X;

import com.facebook.proxygen.TraceFieldType;
import com.whatsapp.accountlinking.ipc.api.models.linked.QuickSendsEntryPoint;
import com.whatsapp.accountlinking.ipc.api.models.linked.QuickSendsEntryPointSerializer;
import com.whatsapp.accountlinking.ipc.api.models.linked.QuickSendsMessageOperation;
import java.util.List;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.GNf, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final /* synthetic */ class C31024GNf implements C4N9 {
    public static final C31024GNf A00;
    public static final SerialDescriptor A01;

    static {
        C31024GNf c31024GNf = new C31024GNf();
        A00 = c31024GNf;
        C602332g A11 = AbstractC27617Dvx.A11("QuickSendsMessageOperation", c31024GNf, 8);
        A11.A00("obfuscated_chat_ids");
        A11.A00("content_url");
        A11.A00(TraceFieldType.ContentType);
        A11.A01("custom_message");
        AbstractC27625Dw5.A1N("surface", A11);
        A11.A01("quick_sends_tap_exposure");
        A11.A01("entry_point");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        InterfaceC81182cHm A0y = AbstractC27622Dw2.A0y(QuickSendsMessageOperation.$childSerializers);
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return new InterfaceC81182cHm[]{A0y, anonymousClass332, anonymousClass332, C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RX.A01, C5RU.A01, C5RL.A00(QuickSendsEntryPointSerializer.A00)};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        C0T4[] c0t4Arr = QuickSendsMessageOperation.$childSerializers;
        QuickSendsEntryPoint quickSendsEntryPoint = null;
        String str = null;
        String str2 = null;
        List list = null;
        String str3 = null;
        String str4 = null;
        boolean z = false;
        int i = 0;
        int i2 = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            switch (Alg) {
                case -1:
                    AWY.AtH(serialDescriptor);
                    return new QuickSendsMessageOperation(i2, list, str3, str4, str2, str, i, z, quickSendsEntryPoint, (AbstractC28177EJw) null);
                case 0:
                    list = (List) AbstractC27623Dw3.A0v(list, serialDescriptor, AWY, c0t4Arr, 0);
                    i2 |= 1;
                    break;
                case 1:
                    str3 = AbstractC27618Dvy.A13(serialDescriptor, AWY);
                    i2 |= 2;
                    break;
                case 2:
                    str4 = AbstractC27618Dvy.A14(serialDescriptor, AWY);
                    i2 |= 4;
                    break;
                case 3:
                    str2 = AbstractC27622Dw2.A0j(str2, serialDescriptor, AWY);
                    i2 |= 8;
                    break;
                case 4:
                    str = AbstractC27621Dw1.A0X(str, serialDescriptor, AWY, 4);
                    i2 |= 16;
                    break;
                case 5:
                    i = AWY.Alq(serialDescriptor, 5);
                    i2 |= 32;
                    break;
                case 6:
                    z = AWY.AlZ(serialDescriptor, 6);
                    i2 |= 64;
                    break;
                case 7:
                    quickSendsEntryPoint = (QuickSendsEntryPoint) AWY.Alw(quickSendsEntryPoint, QuickSendsEntryPointSerializer.A00, serialDescriptor, 7);
                    i2 |= 128;
                    break;
                default:
                    throw AbstractC27617Dvx.A10(Alg);
            }
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        QuickSendsMessageOperation quickSendsMessageOperation = (QuickSendsMessageOperation) obj;
        C65054Vlt.A13(encoder);
        C65054Vlt.A14(quickSendsMessageOperation);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        QuickSendsMessageOperation.write$Self$java_com_whatsapp_accountlinking_ipc_api_api(quickSendsMessageOperation, AWZ, serialDescriptor);
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
