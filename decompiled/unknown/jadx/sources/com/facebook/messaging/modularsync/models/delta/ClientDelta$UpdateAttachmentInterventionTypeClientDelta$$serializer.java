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
public final /* synthetic */ class ClientDelta$UpdateAttachmentInterventionTypeClientDelta$$serializer implements C4N9 {
    public static final SerialDescriptor A00;
    public static final ClientDelta$UpdateAttachmentInterventionTypeClientDelta$$serializer INSTANCE;

    static {
        ClientDelta$UpdateAttachmentInterventionTypeClientDelta$$serializer clientDelta$UpdateAttachmentInterventionTypeClientDelta$$serializer = new ClientDelta$UpdateAttachmentInterventionTypeClientDelta$$serializer();
        INSTANCE = clientDelta$UpdateAttachmentInterventionTypeClientDelta$$serializer;
        C602332g A0x = AbstractC27626Dw6.A0x("com.facebook.messaging.modularsync.models.delta.ClientDelta.UpdateAttachmentInterventionTypeClientDelta", clientDelta$UpdateAttachmentInterventionTypeClientDelta$$serializer, 4);
        A0x.A00("messageId");
        A0x.A00("interventionType");
        A00 = A0x;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        AnonymousClass335 anonymousClass335 = AnonymousClass335.A01;
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return new InterfaceC81182cHm[]{anonymousClass335, anonymousClass332, anonymousClass332, C5RX.A01};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A00;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        String str = null;
        long j = 0;
        int i = 0;
        int i2 = 0;
        String str2 = null;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                ClientDelta.UpdateAttachmentInterventionTypeClientDelta.Companion companion = ClientDelta.UpdateAttachmentInterventionTypeClientDelta.Companion;
                if (15 != (i2 & 15)) {
                    AbstractC76107ahQ.A00(serialDescriptor, i2, 15);
                    throw C0PS.createAndThrow();
                }
                ClientDelta.UpdateAttachmentInterventionTypeClientDelta updateAttachmentInterventionTypeClientDelta = new ClientDelta.UpdateAttachmentInterventionTypeClientDelta();
                updateAttachmentInterventionTypeClientDelta.A01 = j;
                updateAttachmentInterventionTypeClientDelta.A03 = str;
                updateAttachmentInterventionTypeClientDelta.A02 = str2;
                updateAttachmentInterventionTypeClientDelta.A00 = i;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return updateAttachmentInterventionTypeClientDelta;
            }
            if (Alg == 0) {
                j = AWY.Alt(serialDescriptor, 0);
                i2 |= 1;
            } else if (Alg == 1) {
                str = AWY.Am3(serialDescriptor, 1);
                i2 |= 2;
            } else if (Alg == 2) {
                str2 = AWY.Am3(serialDescriptor, 2);
                i2 |= 4;
            } else {
                if (Alg != 3) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                i = AWY.Alq(serialDescriptor, 3);
                i2 |= 8;
            }
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A00;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        ClientDelta.UpdateAttachmentInterventionTypeClientDelta updateAttachmentInterventionTypeClientDelta = (ClientDelta.UpdateAttachmentInterventionTypeClientDelta) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, updateAttachmentInterventionTypeClientDelta);
        SerialDescriptor serialDescriptor = A00;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        ClientDelta.UpdateAttachmentInterventionTypeClientDelta.Companion companion = ClientDelta.UpdateAttachmentInterventionTypeClientDelta.Companion;
        AWZ.Asg(serialDescriptor, 0, updateAttachmentInterventionTypeClientDelta.A01);
        AWZ.Aso(updateAttachmentInterventionTypeClientDelta.A03, serialDescriptor, A1T ? 1 : 0);
        AWZ.Aso(updateAttachmentInterventionTypeClientDelta.A02, serialDescriptor, 2);
        AWZ.Asd(serialDescriptor, 3, updateAttachmentInterventionTypeClientDelta.A00);
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
