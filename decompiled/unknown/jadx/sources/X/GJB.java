package X;

import com.meta.hatch.ui.chat.protocol.UnreadCountResponseJson;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class GJB implements C4N9 {
    public static final GJB A00;
    public static final SerialDescriptor A01;

    static {
        GJB gjb = new GJB();
        A00 = gjb;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.hatch.ui.chat.protocol.UnreadCountResponseJson", gjb, 1);
        A11.A02("unread_count", true);
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        return new InterfaceC81182cHm[]{C5RX.A01};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        int i = 0;
        boolean z = false;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                UnreadCountResponseJson unreadCountResponseJson = new UnreadCountResponseJson();
                if (!z || !true) {
                    unreadCountResponseJson.A00 = 0;
                } else {
                    unreadCountResponseJson.A00 = i;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return unreadCountResponseJson;
            }
            if (Alg != 0) {
                throw AbstractC27617Dvx.A10(Alg);
            }
            i = AWY.Alq(serialDescriptor, 0);
            z = true;
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        UnreadCountResponseJson unreadCountResponseJson = (UnreadCountResponseJson) obj;
        C65054Vlt.A13(encoder);
        C65054Vlt.A14(unreadCountResponseJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        if (AWZ.GZD() || unreadCountResponseJson.A00 != 0) {
            AWZ.Asd(serialDescriptor, 0, unreadCountResponseJson.A00);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
