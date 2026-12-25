package com.facebook.messaging.modularsync.models.delta;

import X.AbstractC213719y;
import X.AbstractC27617Dvx;
import X.AbstractC27618Dvy;
import X.AbstractC27626Dw6;
import X.AbstractC76107ahQ;
import X.AnonymousClass332;
import X.AnonymousClass335;
import X.C0PS;
import X.C0TI;
import X.C118205ui;
import X.C4N9;
import X.C5RU;
import X.C602332g;
import X.C65054Vlt;
import X.C8G5;
import X.C8SU;
import X.InterfaceC146587Wm;
import X.InterfaceC81182cHm;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes14.dex */
public final /* synthetic */ class ReplyResolutionDelta$$serializer implements C4N9 {
    public static final SerialDescriptor A00;
    public static final ReplyResolutionDelta$$serializer INSTANCE;

    static {
        ReplyResolutionDelta$$serializer replyResolutionDelta$$serializer = new ReplyResolutionDelta$$serializer();
        INSTANCE = replyResolutionDelta$$serializer;
        C602332g A0x = AbstractC27626Dw6.A0x("com.facebook.messaging.modularsync.models.delta.ReplyResolutionDelta", replyResolutionDelta$$serializer, 7);
        A0x.A00("resolvedMessageId");
        A0x.A00("senderFbid");
        A0x.A00("timestampMs");
        A0x.A01("content");
        A0x.A00("absent");
        A00 = A0x;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        AnonymousClass335 anonymousClass335 = AnonymousClass335.A01;
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return new InterfaceC81182cHm[]{anonymousClass335, anonymousClass332, anonymousClass332, anonymousClass332, anonymousClass335, C118205ui.A00, C5RU.A01};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A00;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        byte[] bArr = null;
        long j = 0;
        String str = null;
        String str2 = null;
        String str3 = null;
        long j2 = 0;
        boolean z = false;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            switch (Alg) {
                case -1:
                    AWY.AtH(serialDescriptor);
                    if (95 != (i & 95)) {
                        AbstractC76107ahQ.A00(serialDescriptor, i, 95);
                        throw C0PS.createAndThrow();
                    }
                    ReplyResolutionDelta replyResolutionDelta = new ReplyResolutionDelta();
                    replyResolutionDelta.A00 = j2;
                    replyResolutionDelta.A04 = str;
                    replyResolutionDelta.A02 = str2;
                    replyResolutionDelta.A03 = str3;
                    replyResolutionDelta.A01 = j;
                    if ((i & 32) == 0) {
                        replyResolutionDelta.A06 = new byte[0];
                    } else {
                        replyResolutionDelta.A06 = bArr;
                    }
                    replyResolutionDelta.A05 = z;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return replyResolutionDelta;
                case 0:
                    j2 = AWY.Alt(serialDescriptor, 0);
                    i |= 1;
                    break;
                case 1:
                    str = AbstractC27618Dvy.A13(serialDescriptor, AWY);
                    i |= 2;
                    break;
                case 2:
                    str2 = AWY.Am3(serialDescriptor, 2);
                    i |= 4;
                    break;
                case 3:
                    str3 = AWY.Am3(serialDescriptor, 3);
                    i |= 8;
                    break;
                case 4:
                    j = AWY.Alt(serialDescriptor, 4);
                    i |= 16;
                    break;
                case 5:
                    bArr = (byte[]) AWY.Aly(bArr, C118205ui.A00, serialDescriptor, 5);
                    i |= 32;
                    break;
                case 6:
                    z = AWY.AlZ(serialDescriptor, 6);
                    i |= 64;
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
        ReplyResolutionDelta replyResolutionDelta = (ReplyResolutionDelta) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, replyResolutionDelta);
        SerialDescriptor serialDescriptor = A00;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        AWZ.Asg(serialDescriptor, 0, replyResolutionDelta.A00);
        AWZ.Aso(replyResolutionDelta.A04, serialDescriptor, A1T ? 1 : 0);
        AWZ.Aso(replyResolutionDelta.A02, serialDescriptor, 2);
        AWZ.Aso(replyResolutionDelta.A03, serialDescriptor, 3);
        AWZ.Asg(serialDescriptor, 4, replyResolutionDelta.A01);
        if (AWZ.GZD() || !C65054Vlt.areEqual(replyResolutionDelta.A06, new byte[0])) {
            AWZ.Asj(replyResolutionDelta.A06, C118205ui.A00, serialDescriptor, 5);
        }
        AWZ.AsQ(serialDescriptor, 6, replyResolutionDelta.A05);
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
