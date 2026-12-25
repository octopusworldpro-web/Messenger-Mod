package com.facebook.messaging.modularsync.models.delta;

import X.AbstractC213719y;
import X.AbstractC27617Dvx;
import X.AbstractC27626Dw6;
import X.AbstractC76107ahQ;
import X.AnonymousClass332;
import X.AnonymousClass335;
import X.C0PS;
import X.C0TI;
import X.C4N9;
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
/* loaded from: classes14.dex */
public final /* synthetic */ class ClientDelta$TrimThreadMessagesClientDelta$$serializer implements C4N9 {
    public static final SerialDescriptor A00;
    public static final ClientDelta$TrimThreadMessagesClientDelta$$serializer INSTANCE;

    static {
        ClientDelta$TrimThreadMessagesClientDelta$$serializer clientDelta$TrimThreadMessagesClientDelta$$serializer = new ClientDelta$TrimThreadMessagesClientDelta$$serializer();
        INSTANCE = clientDelta$TrimThreadMessagesClientDelta$$serializer;
        C602332g A0x = AbstractC27626Dw6.A0x("com.facebook.messaging.modularsync.models.delta.ClientDelta.TrimThreadMessagesClientDelta", clientDelta$TrimThreadMessagesClientDelta$$serializer, 6);
        A0x.A00("retainCount");
        A0x.A00("threadSequenceId");
        A0x.A00("lastActivityTimestampMs");
        A0x.A00("folder");
        A00 = A0x;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        AnonymousClass335 anonymousClass335 = AnonymousClass335.A01;
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return new InterfaceC81182cHm[]{anonymousClass335, anonymousClass332, C5RX.A01, anonymousClass335, anonymousClass335, anonymousClass332};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A00;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        String str = null;
        long j = 0;
        long j2 = 0;
        int i = 0;
        int i2 = 0;
        String str2 = null;
        long j3 = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            switch (Alg) {
                case -1:
                    AWY.AtH(serialDescriptor);
                    ClientDelta.TrimThreadMessagesClientDelta.Companion companion = ClientDelta.TrimThreadMessagesClientDelta.Companion;
                    if (63 != (i2 & 63)) {
                        AbstractC76107ahQ.A00(serialDescriptor, i2, 63);
                        throw C0PS.createAndThrow();
                    }
                    ClientDelta.TrimThreadMessagesClientDelta trimThreadMessagesClientDelta = new ClientDelta.TrimThreadMessagesClientDelta();
                    trimThreadMessagesClientDelta.A02 = j;
                    trimThreadMessagesClientDelta.A05 = str;
                    trimThreadMessagesClientDelta.A00 = i;
                    trimThreadMessagesClientDelta.A03 = j2;
                    trimThreadMessagesClientDelta.A01 = j3;
                    trimThreadMessagesClientDelta.A04 = str2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return trimThreadMessagesClientDelta;
                case 0:
                    j = AWY.Alt(serialDescriptor, 0);
                    i2 |= 1;
                    break;
                case 1:
                    str = AWY.Am3(serialDescriptor, 1);
                    i2 |= 2;
                    break;
                case 2:
                    i = AWY.Alq(serialDescriptor, 2);
                    i2 |= 4;
                    break;
                case 3:
                    j2 = AWY.Alt(serialDescriptor, 3);
                    i2 |= 8;
                    break;
                case 4:
                    j3 = AWY.Alt(serialDescriptor, 4);
                    i2 |= 16;
                    break;
                case 5:
                    str2 = AWY.Am3(serialDescriptor, 5);
                    i2 |= 32;
                    break;
                default:
                    throw AbstractC27617Dvx.A10(Alg);
            }
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A00;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        ClientDelta.TrimThreadMessagesClientDelta trimThreadMessagesClientDelta = (ClientDelta.TrimThreadMessagesClientDelta) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, trimThreadMessagesClientDelta);
        SerialDescriptor serialDescriptor = A00;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        ClientDelta.TrimThreadMessagesClientDelta.Companion companion = ClientDelta.TrimThreadMessagesClientDelta.Companion;
        AWZ.Asg(serialDescriptor, 0, trimThreadMessagesClientDelta.A02);
        AWZ.Aso(trimThreadMessagesClientDelta.A05, serialDescriptor, A1T ? 1 : 0);
        AWZ.Asd(serialDescriptor, 2, trimThreadMessagesClientDelta.A00);
        AWZ.Asg(serialDescriptor, 3, trimThreadMessagesClientDelta.A03);
        AWZ.Asg(serialDescriptor, 4, trimThreadMessagesClientDelta.A01);
        AWZ.Aso(trimThreadMessagesClientDelta.A04, serialDescriptor, 5);
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
