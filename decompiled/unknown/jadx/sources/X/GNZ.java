package X;

import com.whatsapp.accountlinking.ipc.api.models.QuickSendsV2EligibilitySnapshot;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class GNZ implements C4N9 {
    public static final GNZ A00;
    public static final SerialDescriptor A01;

    static {
        GNZ gnz = new GNZ();
        A00 = gnz;
        C602332g A0w = AbstractC27621Dw1.A0w("com.whatsapp.accountlinking.ipc.api.models.QuickSendsV2EligibilitySnapshot", gnz, 6);
        A0w.A01("definition");
        A0w.A01("eligible");
        A0w.A01("request_token");
        A0w.A01("source_as_of_ms");
        A0w.A01("source_valid_until_ms");
        A01 = A0w;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        C5RX c5rx = C5RX.A01;
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        InterfaceC81182cHm A002 = C5RL.A00(anonymousClass332);
        InterfaceC81182cHm A0y = AbstractC27617Dvx.A0y();
        InterfaceC81182cHm A003 = C5RL.A00(anonymousClass332);
        AnonymousClass335 anonymousClass335 = AnonymousClass335.A01;
        return new InterfaceC81182cHm[]{c5rx, A002, A0y, A003, C5RL.A00(anonymousClass335), C5RL.A00(anonymousClass335)};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        Long l = null;
        String str = null;
        Boolean bool = null;
        String str2 = null;
        Long l2 = null;
        int i = 0;
        int i2 = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            switch (Alg) {
                case -1:
                    AWY.AtH(serialDescriptor);
                    return new QuickSendsV2EligibilitySnapshot(i2, i, str, bool, str2, l2, l, (AbstractC28177EJw) null);
                case 0:
                    i = AWY.Alq(serialDescriptor, 0);
                    i2 |= 1;
                    break;
                case 1:
                    str = AbstractC27621Dw1.A0X(str, serialDescriptor, AWY, 1);
                    i2 |= 2;
                    break;
                case 2:
                    bool = AbstractC27625Dw5.A0f(bool, serialDescriptor, AWY, 2);
                    i2 |= 4;
                    break;
                case 3:
                    str2 = AbstractC27621Dw1.A0X(str2, serialDescriptor, AWY, 3);
                    i2 |= 8;
                    break;
                case 4:
                    l2 = AbstractC27620Dw0.A0X(l2, serialDescriptor, AWY, 4);
                    i2 |= 16;
                    break;
                case 5:
                    l = AbstractC27620Dw0.A0X(l, serialDescriptor, AWY, 5);
                    i2 |= 32;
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
        QuickSendsV2EligibilitySnapshot quickSendsV2EligibilitySnapshot = (QuickSendsV2EligibilitySnapshot) obj;
        C65054Vlt.A13(encoder);
        C65054Vlt.A14(quickSendsV2EligibilitySnapshot);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        QuickSendsV2EligibilitySnapshot.write$Self$java_com_whatsapp_accountlinking_ipc_api_api(quickSendsV2EligibilitySnapshot, AWZ, serialDescriptor);
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
