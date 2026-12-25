package X;

import com.facebook.presence.model.upi.PresenceDataStatus;
import com.facebook.presence.model.upi.PresenceResponse;
import com.facebook.presence.model.upi.PresenceResponseType;
import java.util.List;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.5IG, reason: invalid class name */
/* loaded from: classes3.dex */
public final /* synthetic */ class C5IG implements C4N9 {
    public static final C5IG A00;
    public static final SerialDescriptor A01;

    static {
        C5IG c5ig = new C5IG();
        A00 = c5ig;
        C602332g c602332g = new C602332g("com.facebook.presence.model.upi.PresenceResponse", c5ig, 5);
        c602332g.A01("ds");
        c602332g.A01("ul");
        c602332g.A01("pid");
        c602332g.A01("stid");
        c602332g.A01("prt");
        A01 = c602332g;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        C0T4[] c0t4Arr = PresenceResponse.A05;
        InterfaceC81182cHm A08 = C1A0.A08(c0t4Arr, 0);
        InterfaceC81182cHm A082 = C1A0.A08(c0t4Arr, 1);
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return new InterfaceC81182cHm[]{A08, A082, C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C1A0.A08(c0t4Arr, 4)};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        C0T4[] c0t4Arr = PresenceResponse.A05;
        PresenceDataStatus presenceDataStatus = null;
        List list = null;
        String str = null;
        String str2 = null;
        PresenceResponseType presenceResponseType = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                PresenceResponse presenceResponse = new PresenceResponse();
                if ((i & 1) == 0) {
                    presenceResponse.A00 = null;
                } else {
                    presenceResponse.A00 = presenceDataStatus;
                }
                if ((i & 2) == 0) {
                    presenceResponse.A04 = null;
                } else {
                    presenceResponse.A04 = list;
                }
                if ((i & 4) == 0) {
                    presenceResponse.A02 = null;
                } else {
                    presenceResponse.A02 = str;
                }
                if ((i & 8) == 0) {
                    presenceResponse.A03 = null;
                } else {
                    presenceResponse.A03 = str2;
                }
                if ((i & 16) == 0) {
                    presenceResponse.A01 = null;
                } else {
                    presenceResponse.A01 = presenceResponseType;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return presenceResponse;
            }
            if (Alg == 0) {
                presenceDataStatus = (PresenceDataStatus) C1A0.A07(presenceDataStatus, serialDescriptor, AWY, c0t4Arr, 0);
                i |= 1;
            } else if (Alg == 1) {
                list = (List) C1A0.A07(list, serialDescriptor, AWY, c0t4Arr, 1);
                i |= 2;
            } else if (Alg == 2) {
                str = (String) AWY.Alw(str, AnonymousClass332.A01, serialDescriptor, 2);
                i |= 4;
            } else if (Alg == 3) {
                str2 = (String) AWY.Alw(str2, AnonymousClass332.A01, serialDescriptor, 3);
                i |= 8;
            } else {
                if (Alg != 4) {
                    throw new C89Z(Alg);
                }
                presenceResponseType = (PresenceResponseType) C1A0.A07(presenceResponseType, serialDescriptor, AWY, c0t4Arr, 4);
                i |= 16;
            }
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        PresenceResponse presenceResponse = (PresenceResponse) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, presenceResponse);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        C0T4[] c0t4Arr = PresenceResponse.A05;
        boolean GZD = AWZ.GZD();
        if (GZD || presenceResponse.A00 != null) {
            AWZ.Asi(presenceResponse.A00, (InterfaceC80689c8I) c0t4Arr[0].getValue(), serialDescriptor, 0);
        }
        if (GZD || presenceResponse.A04 != null) {
            AWZ.Asi(presenceResponse.A04, (InterfaceC80689c8I) c0t4Arr[A1T ? 1 : 0].getValue(), serialDescriptor, A1T ? 1 : 0);
        }
        if (GZD || presenceResponse.A02 != null) {
            AWZ.Asi(presenceResponse.A02, AnonymousClass332.A01, serialDescriptor, 2);
        }
        if (GZD || presenceResponse.A03 != null) {
            AWZ.Asi(presenceResponse.A03, AnonymousClass332.A01, serialDescriptor, 3);
        }
        if (GZD || presenceResponse.A01 != null) {
            AWZ.Asi(presenceResponse.A01, (InterfaceC80689c8I) c0t4Arr[4].getValue(), serialDescriptor, 4);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
