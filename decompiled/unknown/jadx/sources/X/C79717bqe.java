package X;

import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapDeviceTime;
import java.util.List;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.bqe, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final /* synthetic */ class C79717bqe implements C4N9 {
    public static final C79717bqe A00;
    public static final SerialDescriptor A01;

    static {
        C79717bqe c79717bqe = new C79717bqe();
        A00 = c79717bqe;
        C602332g A11 = AbstractC27617Dvx.A11("com.facebook.messaging.quicksnap.creation.audiencedial.audience.snapshot.MsgrQuicksnapCloseFriendsSaveStore.KeptSave", c79717bqe, 7);
        A11.A00("keptAtMs");
        A11.A00("audienceID");
        A11.A00("resultAt");
        A11.A00("memberCount");
        A11.A00("name");
        A11.A00("emoji");
        A11.A00("preview");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        C0T4[] c0t4Arr = C48605OGn.A07;
        AnonymousClass335 anonymousClass335 = AnonymousClass335.A01;
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return new InterfaceC81182cHm[]{anonymousClass335, anonymousClass332, C79720bqh.A00, AbstractC27624Dw4.A0u(), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C1A0.A08(c0t4Arr, 6)};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        C0T4[] c0t4Arr = C48605OGn.A07;
        String str = null;
        List list = null;
        String str2 = null;
        String str3 = null;
        long j = 0;
        int i = 0;
        MsgrQuicksnapDeviceTime msgrQuicksnapDeviceTime = null;
        Integer num = null;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            switch (Alg) {
                case -1:
                    AWY.AtH(serialDescriptor);
                    if (127 != (i & 127)) {
                        AbstractC76107ahQ.A00(serialDescriptor, i, 127);
                        throw C0PS.createAndThrow();
                    }
                    C48605OGn c48605OGn = new C48605OGn();
                    c48605OGn.A00 = j;
                    c48605OGn.A03 = str;
                    c48605OGn.A01 = msgrQuicksnapDeviceTime;
                    c48605OGn.A02 = num;
                    c48605OGn.A05 = str2;
                    c48605OGn.A04 = str3;
                    c48605OGn.A06 = list;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c48605OGn;
                case 0:
                    j = AWY.Alt(serialDescriptor, 0);
                    i |= 1;
                    break;
                case 1:
                    str = AbstractC27618Dvy.A13(serialDescriptor, AWY);
                    i |= 2;
                    break;
                case 2:
                    msgrQuicksnapDeviceTime = (MsgrQuicksnapDeviceTime) AWY.Aly(msgrQuicksnapDeviceTime, C79720bqh.A00, serialDescriptor, 2);
                    i |= 4;
                    break;
                case 3:
                    num = AbstractC27625Dw5.A0i(num, serialDescriptor, AWY, 3);
                    i |= 8;
                    break;
                case 4:
                    str2 = AbstractC27621Dw1.A0X(str2, serialDescriptor, AWY, 4);
                    i |= 16;
                    break;
                case 5:
                    str3 = AbstractC27621Dw1.A0X(str3, serialDescriptor, AWY, 5);
                    i |= 32;
                    break;
                case 6:
                    list = (List) C1A0.A07(list, serialDescriptor, AWY, c0t4Arr, 6);
                    i |= 64;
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
        C48605OGn c48605OGn = (C48605OGn) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, c48605OGn);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        C0T4[] c0t4Arr = C48605OGn.A07;
        AWZ.Asg(serialDescriptor, 0, c48605OGn.A00);
        AWZ.Aso(c48605OGn.A03, serialDescriptor, A1T ? 1 : 0);
        AWZ.Asj(c48605OGn.A01, C79720bqh.A00, serialDescriptor, 2);
        AWZ.Asi(c48605OGn.A02, C5RX.A01, serialDescriptor, 3);
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        AWZ.Asi(c48605OGn.A05, anonymousClass332, serialDescriptor, 4);
        AWZ.Asi(c48605OGn.A04, anonymousClass332, serialDescriptor, 5);
        AWZ.Asi(c48605OGn.A06, AbstractC166118Or.A16(c0t4Arr, 6), serialDescriptor, 6);
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
