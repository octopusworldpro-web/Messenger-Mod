package com.facebook.messaging.modularsync.models.delta;

import X.AbstractC213719y;
import X.AbstractC27617Dvx;
import X.AbstractC27619Dvz;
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
import com.facebook.messaging.modularsync.models.delta.CutoverMessageDelta;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class CutoverMessageDelta$Operation$Reaction$$serializer implements C4N9 {
    public static final SerialDescriptor A00;
    public static final CutoverMessageDelta$Operation$Reaction$$serializer INSTANCE;

    static {
        CutoverMessageDelta$Operation$Reaction$$serializer cutoverMessageDelta$Operation$Reaction$$serializer = new CutoverMessageDelta$Operation$Reaction$$serializer();
        INSTANCE = cutoverMessageDelta$Operation$Reaction$$serializer;
        C602332g A11 = AbstractC27617Dvx.A11("com.facebook.messaging.modularsync.models.delta.CutoverMessageDelta.Operation.Reaction", cutoverMessageDelta$Operation$Reaction$$serializer, 4);
        A11.A00("openMessageId");
        A11.A00("actorFbid");
        A11.A00("reaction");
        A11.A00("reactionTimestampMs");
        A00 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        AnonymousClass335 anonymousClass335 = AnonymousClass335.A01;
        return new InterfaceC81182cHm[]{anonymousClass332, anonymousClass335, C5RL.A00(anonymousClass332), anonymousClass335};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A00;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        String str = null;
        long j = 0;
        String str2 = null;
        long j2 = 0;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                CutoverMessageDelta.Operation.Reaction.Companion companion = CutoverMessageDelta.Operation.Reaction.Companion;
                if (15 != (i & 15)) {
                    AbstractC76107ahQ.A00(serialDescriptor, i, 15);
                    throw C0PS.createAndThrow();
                }
                CutoverMessageDelta.Operation.Reaction reaction = new CutoverMessageDelta.Operation.Reaction();
                reaction.A02 = str;
                reaction.A00 = j;
                reaction.A03 = str2;
                reaction.A01 = j2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return reaction;
            }
            if (Alg == 0) {
                str = AWY.Am3(serialDescriptor, 0);
                i |= 1;
            } else if (Alg == 1) {
                j = AWY.Alt(serialDescriptor, 1);
                i |= 2;
            } else if (Alg == 2) {
                str2 = AbstractC27619Dvz.A0W(str2, serialDescriptor, AWY, 2);
                i |= 4;
            } else {
                if (Alg != 3) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                j2 = AWY.Alt(serialDescriptor, 3);
                i |= 8;
            }
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A00;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        CutoverMessageDelta.Operation.Reaction reaction = (CutoverMessageDelta.Operation.Reaction) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, reaction);
        SerialDescriptor serialDescriptor = A00;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        CutoverMessageDelta.Operation.Reaction.Companion companion = CutoverMessageDelta.Operation.Reaction.Companion;
        AWZ.Aso(reaction.A02, serialDescriptor, 0);
        AWZ.Asg(serialDescriptor, A1T ? 1 : 0, reaction.A00);
        AWZ.Asi(reaction.A03, AnonymousClass332.A01, serialDescriptor, 2);
        AWZ.Asg(serialDescriptor, 3, reaction.A01);
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
