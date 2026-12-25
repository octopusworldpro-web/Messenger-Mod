package X;

import com.whatsapp.accountlinking.ipc.api.models.linked.NotifySeamlessLinkingCompleteOperation;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.GNe, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final /* synthetic */ class C31023GNe implements C4N9 {
    public static final C31023GNe A00;
    public static final SerialDescriptor A01;

    static {
        C31023GNe c31023GNe = new C31023GNe();
        A00 = c31023GNe;
        C602332g A0w = AbstractC27621Dw1.A0w("NotifySeamlessLinkingCompleteOperation", c31023GNe, 2);
        A0w.A01("contextual_link_steal");
        A01 = A0w;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        return AbstractC27620Dw0.A1a(C5RU.A01, C5RX.A01);
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        Boolean bool = null;
        int i = 0;
        int i2 = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                return new NotifySeamlessLinkingCompleteOperation(i2, i, bool, (AbstractC28177EJw) null);
            }
            if (Alg == 0) {
                i = AWY.Alq(serialDescriptor, 0);
                i2 |= 1;
            } else {
                if (Alg != 1) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                bool = AbstractC27619Dvz.A0K(bool, serialDescriptor, AWY, 1);
                i2 |= 2;
            }
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        NotifySeamlessLinkingCompleteOperation notifySeamlessLinkingCompleteOperation = (NotifySeamlessLinkingCompleteOperation) obj;
        C65054Vlt.A13(encoder);
        C65054Vlt.A14(notifySeamlessLinkingCompleteOperation);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        NotifySeamlessLinkingCompleteOperation.write$Self$java_com_whatsapp_accountlinking_ipc_api_api(notifySeamlessLinkingCompleteOperation, AWZ, serialDescriptor);
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
