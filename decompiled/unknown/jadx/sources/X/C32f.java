package X;

import com.facebook.presence.model.upi.PresenceReadRequest;
import com.facebook.presence.model.upi.PresenceRequest;
import com.facebook.presence.model.upi.PresenceRequestType;
import com.facebook.presence.model.upi.PresenceWriteRequest;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.32f, reason: invalid class name */
/* loaded from: classes2.dex */
public final /* synthetic */ class C32f implements C4N9 {
    public static final C32f A00;
    public static final SerialDescriptor A01;

    static {
        C32f c32f = new C32f();
        A00 = c32f;
        C602332g c602332g = new C602332g("com.facebook.presence.model.upi.PresenceRequest", c32f, 3);
        c602332g.A02("t", true);
        c602332g.A02("r", true);
        c602332g.A02("w", true);
        A01 = c602332g;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        return new InterfaceC81182cHm[]{C1A0.A08(PresenceRequest.A03, 0), C5RL.A00(C98754ux.A00), C5RL.A00(AnonymousClass331.A00)};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        C0T4[] c0t4Arr = PresenceRequest.A03;
        PresenceRequestType presenceRequestType = null;
        PresenceReadRequest presenceReadRequest = null;
        PresenceWriteRequest presenceWriteRequest = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                return new PresenceRequest(presenceReadRequest, presenceRequestType, presenceWriteRequest, i);
            }
            if (Alg == 0) {
                presenceRequestType = (PresenceRequestType) C1A0.A07(presenceRequestType, serialDescriptor, AWY, c0t4Arr, 0);
                i |= 1;
            } else if (Alg == 1) {
                presenceReadRequest = (PresenceReadRequest) AWY.Alw(presenceReadRequest, C98754ux.A00, serialDescriptor, 1);
                i |= 2;
            } else {
                if (Alg != 2) {
                    throw new C89Z(Alg);
                }
                presenceWriteRequest = (PresenceWriteRequest) AWY.Alw(presenceWriteRequest, AnonymousClass331.A00, serialDescriptor, 2);
                i |= 4;
            }
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        PresenceRequest presenceRequest = (PresenceRequest) obj;
        C65054Vlt.A17(encoder, 0);
        C65054Vlt.A17(presenceRequest, 1);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        C0T4[] c0t4Arr = PresenceRequest.A03;
        boolean GZD = AWZ.GZD();
        if (GZD || presenceRequest.A01 != null) {
            AWZ.Asi(presenceRequest.A01, (InterfaceC80689c8I) c0t4Arr[0].getValue(), serialDescriptor, 0);
        }
        if (GZD || presenceRequest.A00 != null) {
            AWZ.Asi(presenceRequest.A00, C98754ux.A00, serialDescriptor, 1);
        }
        if (GZD || presenceRequest.A02 != null) {
            AWZ.Asi(presenceRequest.A02, AnonymousClass331.A00, serialDescriptor, 2);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
