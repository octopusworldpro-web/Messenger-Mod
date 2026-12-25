package X;

import com.facebook.presence.model.upi.PresenceReadRequest;
import com.facebook.presence.model.upi.PresenceReadRequestType;
import java.util.List;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.4ux, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final /* synthetic */ class C98754ux implements C4N9 {
    public static final C98754ux A00;
    public static final SerialDescriptor A01;

    static {
        C98754ux c98754ux = new C98754ux();
        A00 = c98754ux;
        C602332g c602332g = new C602332g("com.facebook.presence.model.upi.PresenceReadRequest", c98754ux, 4);
        c602332g.A02("rt", true);
        c602332g.A02("rid", true);
        c602332g.A02("cl", true);
        c602332g.A02("c", true);
        A01 = c602332g;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        C0T4[] c0t4Arr = PresenceReadRequest.A04;
        return new InterfaceC81182cHm[]{C1A0.A08(c0t4Arr, 0), C5RL.A00(AnonymousClass332.A01), (InterfaceC81182cHm) c0t4Arr[2].getValue(), C5RL.A00(AnonymousClass335.A01)};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        C0T4[] c0t4Arr = PresenceReadRequest.A04;
        PresenceReadRequestType presenceReadRequestType = null;
        String str = null;
        List list = null;
        Long l = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                return new PresenceReadRequest(presenceReadRequestType, l, str, list, i);
            }
            if (Alg == 0) {
                presenceReadRequestType = (PresenceReadRequestType) C1A0.A07(presenceReadRequestType, serialDescriptor, AWY, c0t4Arr, 0);
                i |= 1;
            } else if (Alg == 1) {
                str = (String) AWY.Alw(str, AnonymousClass332.A01, serialDescriptor, 1);
                i |= 2;
            } else if (Alg == 2) {
                list = (List) AWY.Aly(list, (InterfaceC80688c8H) c0t4Arr[2].getValue(), serialDescriptor, 2);
                i |= 4;
            } else {
                if (Alg != 3) {
                    throw new C89Z(Alg);
                }
                l = (Long) AWY.Alw(l, AnonymousClass335.A01, serialDescriptor, 3);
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
        PresenceReadRequest presenceReadRequest = (PresenceReadRequest) obj;
        C65054Vlt.A17(encoder, 0);
        C65054Vlt.A17(presenceReadRequest, 1);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        C0T4[] c0t4Arr = PresenceReadRequest.A04;
        boolean GZD = AWZ.GZD();
        if (GZD || presenceReadRequest.A00 != null) {
            AWZ.Asi(presenceReadRequest.A00, (InterfaceC80689c8I) c0t4Arr[0].getValue(), serialDescriptor, 0);
        }
        if (GZD || presenceReadRequest.A02 != null) {
            AWZ.Asi(presenceReadRequest.A02, AnonymousClass332.A01, serialDescriptor, 1);
        }
        if (GZD || !C65054Vlt.areEqual(presenceReadRequest.A03, C92368fay.A00)) {
            AWZ.Asj(presenceReadRequest.A03, (InterfaceC80689c8I) c0t4Arr[2].getValue(), serialDescriptor, 2);
        }
        if (GZD || presenceReadRequest.A01 != null) {
            AWZ.Asi(presenceReadRequest.A01, AnonymousClass335.A01, serialDescriptor, 3);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
