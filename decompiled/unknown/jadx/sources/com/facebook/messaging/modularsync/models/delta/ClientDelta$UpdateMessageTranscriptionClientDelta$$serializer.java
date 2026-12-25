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
public final /* synthetic */ class ClientDelta$UpdateMessageTranscriptionClientDelta$$serializer implements C4N9 {
    public static final SerialDescriptor A00;
    public static final ClientDelta$UpdateMessageTranscriptionClientDelta$$serializer INSTANCE;

    static {
        ClientDelta$UpdateMessageTranscriptionClientDelta$$serializer clientDelta$UpdateMessageTranscriptionClientDelta$$serializer = new ClientDelta$UpdateMessageTranscriptionClientDelta$$serializer();
        INSTANCE = clientDelta$UpdateMessageTranscriptionClientDelta$$serializer;
        C602332g A0x = AbstractC27626Dw6.A0x("com.facebook.messaging.modularsync.models.delta.ClientDelta.UpdateMessageTranscriptionClientDelta", clientDelta$UpdateMessageTranscriptionClientDelta$$serializer, 5);
        A0x.A00("messageId");
        A0x.A00("transcription");
        A0x.A00("transcriptionStatus");
        A00 = A0x;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        AnonymousClass335 anonymousClass335 = AnonymousClass335.A01;
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return new InterfaceC81182cHm[]{anonymousClass335, anonymousClass332, anonymousClass332, C5RL.A00(anonymousClass332), anonymousClass332};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A00;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        String str = null;
        String str2 = null;
        long j = 0;
        int i = 0;
        String str3 = null;
        String str4 = null;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                ClientDelta.UpdateMessageTranscriptionClientDelta.Companion companion = ClientDelta.UpdateMessageTranscriptionClientDelta.Companion;
                if (31 != (i & 31)) {
                    AbstractC76107ahQ.A00(serialDescriptor, i, 31);
                    throw C0PS.createAndThrow();
                }
                ClientDelta.UpdateMessageTranscriptionClientDelta updateMessageTranscriptionClientDelta = new ClientDelta.UpdateMessageTranscriptionClientDelta();
                updateMessageTranscriptionClientDelta.A00 = j;
                updateMessageTranscriptionClientDelta.A02 = str;
                updateMessageTranscriptionClientDelta.A01 = str3;
                updateMessageTranscriptionClientDelta.A03 = str4;
                updateMessageTranscriptionClientDelta.A04 = str2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return updateMessageTranscriptionClientDelta;
            }
            if (Alg == 0) {
                j = AWY.Alt(serialDescriptor, 0);
                i |= 1;
            } else if (Alg == 1) {
                str = AWY.Am3(serialDescriptor, 1);
                i |= 2;
            } else if (Alg == 2) {
                str3 = AWY.Am3(serialDescriptor, 2);
                i |= 4;
            } else if (Alg == 3) {
                str4 = AbstractC27621Dw1.A0X(str4, serialDescriptor, AWY, 3);
                i |= 8;
            } else {
                if (Alg != 4) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                str2 = AWY.Am3(serialDescriptor, 4);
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
        ClientDelta.UpdateMessageTranscriptionClientDelta updateMessageTranscriptionClientDelta = (ClientDelta.UpdateMessageTranscriptionClientDelta) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, updateMessageTranscriptionClientDelta);
        SerialDescriptor serialDescriptor = A00;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        ClientDelta.UpdateMessageTranscriptionClientDelta.Companion companion = ClientDelta.UpdateMessageTranscriptionClientDelta.Companion;
        AWZ.Asg(serialDescriptor, 0, updateMessageTranscriptionClientDelta.A00);
        AWZ.Aso(updateMessageTranscriptionClientDelta.A02, serialDescriptor, A1T ? 1 : 0);
        AWZ.Aso(updateMessageTranscriptionClientDelta.A01, serialDescriptor, 2);
        AWZ.Asi(updateMessageTranscriptionClientDelta.A03, AnonymousClass332.A01, serialDescriptor, 3);
        AWZ.Aso(updateMessageTranscriptionClientDelta.A04, serialDescriptor, 4);
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
