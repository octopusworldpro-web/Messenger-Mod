package X;

import com.facebook.acra.constants.ErrorReportingConstants;
import com.facebook.presence.model.upi.PresenceInfo;
import com.facebook.presence.model.upi.PresenceStatus;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.5IF, reason: invalid class name */
/* loaded from: classes3.dex */
public final /* synthetic */ class C5IF implements C4N9 {
    public static final C5IF A00;
    public static final SerialDescriptor A01;

    static {
        C5IF c5if = new C5IF();
        A00 = c5if;
        C602332g c602332g = new C602332g("com.facebook.presence.model.upi.PresenceInfo", c5if, 7);
        c602332g.A01(ErrorReportingConstants.USER_ID_KEY);
        c602332g.A01("ps");
        c602332g.A01("lat");
        c602332g.A01("vc");
        c602332g.A01("c");
        c602332g.A01("apu");
        c602332g.A01("cidStr");
        A01 = c602332g;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        C0T4[] c0t4Arr = PresenceInfo.A07;
        AnonymousClass335 anonymousClass335 = AnonymousClass335.A01;
        return new InterfaceC81182cHm[]{C5RL.A00(anonymousClass335), C1A0.A08(c0t4Arr, 1), C5RL.A00(anonymousClass335), C5RL.A00(anonymousClass335), C5RL.A00(anonymousClass335), C5RL.A00(anonymousClass335), C5RL.A00(AnonymousClass332.A01)};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        C0T4[] c0t4Arr = PresenceInfo.A07;
        Long l = null;
        String str = null;
        Long l2 = null;
        PresenceStatus presenceStatus = null;
        Long l3 = null;
        Long l4 = null;
        Long l5 = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            switch (Alg) {
                case -1:
                    AWY.AtH(serialDescriptor);
                    return new PresenceInfo(presenceStatus, l, l3, l4, l5, l2, str, i);
                case 0:
                    l = (Long) AWY.Alw(l, AnonymousClass335.A01, serialDescriptor, 0);
                    i |= 1;
                    break;
                case 1:
                    presenceStatus = (PresenceStatus) C1A0.A07(presenceStatus, serialDescriptor, AWY, c0t4Arr, 1);
                    i |= 2;
                    break;
                case 2:
                    l3 = (Long) AWY.Alw(l3, AnonymousClass335.A01, serialDescriptor, 2);
                    i |= 4;
                    break;
                case 3:
                    l4 = (Long) AWY.Alw(l4, AnonymousClass335.A01, serialDescriptor, 3);
                    i |= 8;
                    break;
                case 4:
                    l5 = (Long) AWY.Alw(l5, AnonymousClass335.A01, serialDescriptor, 4);
                    i |= 16;
                    break;
                case 5:
                    l2 = (Long) AWY.Alw(l2, AnonymousClass335.A01, serialDescriptor, 5);
                    i |= 32;
                    break;
                case 6:
                    str = (String) AWY.Alw(str, AnonymousClass332.A01, serialDescriptor, 6);
                    i |= 64;
                    break;
                default:
                    throw new C89Z(Alg);
            }
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        PresenceInfo presenceInfo = (PresenceInfo) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, presenceInfo);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        C0T4[] c0t4Arr = PresenceInfo.A07;
        boolean GZD = AWZ.GZD();
        if (GZD || presenceInfo.A04 != null) {
            AWZ.Asi(presenceInfo.A04, AnonymousClass335.A01, serialDescriptor, 0);
        }
        if (GZD || presenceInfo.A00 != null) {
            AWZ.Asi(presenceInfo.A00, (InterfaceC80689c8I) c0t4Arr[A1T ? 1 : 0].getValue(), serialDescriptor, A1T ? 1 : 0);
        }
        if (GZD || presenceInfo.A03 != null) {
            AWZ.Asi(presenceInfo.A03, AnonymousClass335.A01, serialDescriptor, 2);
        }
        if (GZD || presenceInfo.A05 != null) {
            AWZ.Asi(presenceInfo.A05, AnonymousClass335.A01, serialDescriptor, 3);
        }
        if (GZD || presenceInfo.A02 != null) {
            AWZ.Asi(presenceInfo.A02, AnonymousClass335.A01, serialDescriptor, 4);
        }
        if (GZD || presenceInfo.A01 != null) {
            AWZ.Asi(presenceInfo.A01, AnonymousClass335.A01, serialDescriptor, 5);
        }
        if (GZD || presenceInfo.A06 != null) {
            AWZ.Asi(presenceInfo.A06, AnonymousClass332.A01, serialDescriptor, 6);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
