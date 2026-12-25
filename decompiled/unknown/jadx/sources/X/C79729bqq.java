package X;

import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapDialAudience;
import java.util.List;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.bqq, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final /* synthetic */ class C79729bqq implements C4N9 {
    public static final C79729bqq A00;
    public static final SerialDescriptor A01;

    static {
        C79729bqq c79729bqq = new C79729bqq();
        A00 = c79729bqq;
        C602332g A11 = AbstractC27617Dvx.A11("com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapDialAudience", c79729bqq, 2);
        A11.A00("memberCount");
        A11.A00("previewMembers");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        return new InterfaceC81182cHm[]{AbstractC27624Dw4.A0u(), AbstractC27622Dw2.A0z(MsgrQuicksnapDialAudience.A02)};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        C0T4[] c0t4Arr = MsgrQuicksnapDialAudience.A02;
        List list = null;
        Integer num = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                if (3 != (i & 3)) {
                    AbstractC76107ahQ.A00(serialDescriptor, i, 3);
                    throw C0PS.createAndThrow();
                }
                MsgrQuicksnapDialAudience msgrQuicksnapDialAudience = new MsgrQuicksnapDialAudience();
                msgrQuicksnapDialAudience.A00 = num;
                msgrQuicksnapDialAudience.A01 = list;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return msgrQuicksnapDialAudience;
            }
            if (Alg == 0) {
                num = AbstractC27620Dw0.A0W(num, serialDescriptor, AWY, 0);
                i |= 1;
            } else {
                if (Alg != 1) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                list = AbstractC27623Dw3.A12(list, serialDescriptor, AWY, c0t4Arr, 1);
                i |= 2;
            }
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        MsgrQuicksnapDialAudience msgrQuicksnapDialAudience = (MsgrQuicksnapDialAudience) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, msgrQuicksnapDialAudience);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        C0T4[] c0t4Arr = MsgrQuicksnapDialAudience.A02;
        AWZ.Asi(msgrQuicksnapDialAudience.A00, C5RX.A01, serialDescriptor, 0);
        AWZ.Asj(msgrQuicksnapDialAudience.A01, AbstractC166118Or.A16(c0t4Arr, A1T ? 1 : 0), serialDescriptor, A1T ? 1 : 0);
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
