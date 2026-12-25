package com.facebook.messaging.modularsync.models.delta;

import X.AbstractC213719y;
import X.AbstractC27617Dvx;
import X.AbstractC27621Dw1;
import X.AbstractC27626Dw6;
import X.AbstractC76107ahQ;
import X.AnonymousClass332;
import X.AnonymousClass335;
import X.C0PS;
import X.C0TI;
import X.C4N9;
import X.C5RL;
import X.C5RU;
import X.C5RX;
import X.C602332g;
import X.C65054Vlt;
import X.C8G5;
import X.C8SU;
import X.InterfaceC146587Wm;
import X.InterfaceC81182cHm;
import com.facebook.messaging.modularsync.models.delta.ClientDelta;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class ClientDelta$FetchThreadClientDelta$$serializer implements C4N9 {
    public static final SerialDescriptor A00;
    public static final ClientDelta$FetchThreadClientDelta$$serializer INSTANCE;

    static {
        ClientDelta$FetchThreadClientDelta$$serializer clientDelta$FetchThreadClientDelta$$serializer = new ClientDelta$FetchThreadClientDelta$$serializer();
        INSTANCE = clientDelta$FetchThreadClientDelta$$serializer;
        C602332g A0x = AbstractC27626Dw6.A0x("com.facebook.messaging.modularsync.models.delta.ClientDelta.FetchThreadClientDelta", clientDelta$FetchThreadClientDelta$$serializer, 5);
        A0x.A01("reason");
        A0x.A01("isMinimalThreadSnapshot");
        A0x.A01("attempt");
        A00 = A0x;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        AnonymousClass335 anonymousClass335 = AnonymousClass335.A01;
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return new InterfaceC81182cHm[]{anonymousClass335, anonymousClass332, C5RL.A00(anonymousClass332), C5RU.A01, C5RX.A01};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A00;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        String str = null;
        long j = 0;
        boolean z = false;
        int i = 0;
        String str2 = null;
        int i2 = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                ClientDelta.FetchThreadClientDelta.Companion companion = ClientDelta.FetchThreadClientDelta.Companion;
                if (3 != (i & 3)) {
                    AbstractC76107ahQ.A00(serialDescriptor, i, 3);
                    throw C0PS.createAndThrow();
                }
                ClientDelta.FetchThreadClientDelta fetchThreadClientDelta = new ClientDelta.FetchThreadClientDelta();
                fetchThreadClientDelta.A01 = j;
                fetchThreadClientDelta.A03 = str2;
                if ((i & 4) == 0) {
                    str = null;
                }
                fetchThreadClientDelta.A02 = str;
                if ((i & 8) == 0) {
                    fetchThreadClientDelta.A04 = false;
                } else {
                    fetchThreadClientDelta.A04 = z;
                }
                if ((i & 16) == 0) {
                    fetchThreadClientDelta.A00 = 0;
                } else {
                    fetchThreadClientDelta.A00 = i2;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return fetchThreadClientDelta;
            }
            if (Alg == 0) {
                j = AWY.Alt(serialDescriptor, 0);
                i |= 1;
            } else if (Alg == 1) {
                str2 = AWY.Am3(serialDescriptor, 1);
                i |= 2;
            } else if (Alg == 2) {
                str = AbstractC27621Dw1.A0X(str, serialDescriptor, AWY, 2);
                i |= 4;
            } else if (Alg == 3) {
                z = AWY.AlZ(serialDescriptor, 3);
                i |= 8;
            } else {
                if (Alg != 4) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                i2 = AWY.Alq(serialDescriptor, 4);
                i |= 16;
            }
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A00;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        ClientDelta.FetchThreadClientDelta fetchThreadClientDelta = (ClientDelta.FetchThreadClientDelta) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, fetchThreadClientDelta);
        SerialDescriptor serialDescriptor = A00;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        ClientDelta.FetchThreadClientDelta.Companion companion = ClientDelta.FetchThreadClientDelta.Companion;
        AWZ.Asg(serialDescriptor, 0, fetchThreadClientDelta.A01);
        AWZ.Aso(fetchThreadClientDelta.A03, serialDescriptor, A1T ? 1 : 0);
        boolean GZD = AWZ.GZD();
        if (GZD || fetchThreadClientDelta.A02 != null) {
            AWZ.Asi(fetchThreadClientDelta.A02, AnonymousClass332.A01, serialDescriptor, 2);
        }
        if (GZD || fetchThreadClientDelta.A04) {
            AWZ.AsQ(serialDescriptor, 3, fetchThreadClientDelta.A04);
        }
        if (GZD || fetchThreadClientDelta.A00 != 0) {
            AWZ.Asd(serialDescriptor, 4, fetchThreadClientDelta.A00);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
