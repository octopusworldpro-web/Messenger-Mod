package com.facebook.messaging.modularsync.models.delta;

import X.AbstractC213719y;
import X.AbstractC27617Dvx;
import X.AbstractC27620Dw0;
import X.AbstractC27621Dw1;
import X.AbstractC76107ahQ;
import X.AnonymousClass332;
import X.AnonymousClass335;
import X.C0PS;
import X.C0TI;
import X.C118205ui;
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
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class E2EEDelta$$serializer implements C4N9 {
    public static final SerialDescriptor A00;
    public static final E2EEDelta$$serializer INSTANCE;

    static {
        E2EEDelta$$serializer e2EEDelta$$serializer = new E2EEDelta$$serializer();
        INSTANCE = e2EEDelta$$serializer;
        C602332g A11 = AbstractC27617Dvx.A11("com.facebook.messaging.modularsync.models.delta.E2EEDelta", e2EEDelta$$serializer, 13);
        A11.A00("serializedData");
        A11.A00("payloadType");
        A11.A00("sequenceId");
        A11.A00("payloadId");
        A11.A00("threadId");
        A11.A00("senderId");
        A11.A00("timestampMs");
        A11.A01("localDataId");
        A11.A01("repliedToMessageId");
        A11.A01("threadJid");
        A11.A01("threadActivityTimestampMs");
        A11.A01("threadReadWatermarkTimestampMs");
        A11.A01("deviceBackupEnabled");
        A00 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        C118205ui c118205ui = C118205ui.A00;
        C5RX c5rx = C5RX.A01;
        AnonymousClass335 anonymousClass335 = AnonymousClass335.A01;
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return new InterfaceC81182cHm[]{c118205ui, c5rx, anonymousClass335, anonymousClass332, anonymousClass332, anonymousClass332, anonymousClass335, C5RL.A00(anonymousClass335), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass335), C5RL.A00(anonymousClass335), C5RU.A01};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A00;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        byte[] bArr = null;
        Long l = null;
        Long l2 = null;
        String str = null;
        String str2 = null;
        Long l3 = null;
        String str3 = null;
        long j = 0;
        long j2 = 0;
        int i = 0;
        boolean z = false;
        int i2 = 0;
        String str4 = null;
        String str5 = null;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            switch (Alg) {
                case -1:
                    AWY.AtH(serialDescriptor);
                    if (127 != (i & 127)) {
                        AbstractC76107ahQ.A00(serialDescriptor, i, 127);
                        throw C0PS.createAndThrow();
                    }
                    E2EEDelta e2EEDelta = new E2EEDelta();
                    e2EEDelta.A0C = bArr;
                    e2EEDelta.A00 = i2;
                    e2EEDelta.A01 = j;
                    e2EEDelta.A06 = str4;
                    e2EEDelta.A09 = str5;
                    e2EEDelta.A08 = str3;
                    e2EEDelta.A02 = j2;
                    if ((i & 128) == 0) {
                        e2EEDelta.A03 = null;
                    } else {
                        e2EEDelta.A03 = l3;
                    }
                    if ((i & 256) == 0) {
                        e2EEDelta.A07 = null;
                    } else {
                        e2EEDelta.A07 = str2;
                    }
                    if ((i & 512) == 0) {
                        e2EEDelta.A0A = null;
                    } else {
                        e2EEDelta.A0A = str;
                    }
                    if ((i & 1024) == 0) {
                        e2EEDelta.A04 = null;
                    } else {
                        e2EEDelta.A04 = l;
                    }
                    if ((i & 2048) == 0) {
                        e2EEDelta.A05 = null;
                    } else {
                        e2EEDelta.A05 = l2;
                    }
                    if ((i & 4096) == 0) {
                        z = false;
                    }
                    e2EEDelta.A0B = z;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return e2EEDelta;
                case 0:
                    bArr = (byte[]) AWY.Aly(bArr, C118205ui.A00, serialDescriptor, 0);
                    i |= 1;
                    break;
                case 1:
                    i2 = AWY.Alq(serialDescriptor, 1);
                    i |= 2;
                    break;
                case 2:
                    j = AWY.Alt(serialDescriptor, 2);
                    i |= 4;
                    break;
                case 3:
                    str4 = AWY.Am3(serialDescriptor, 3);
                    i |= 8;
                    break;
                case 4:
                    str5 = AWY.Am3(serialDescriptor, 4);
                    i |= 16;
                    break;
                case 5:
                    str3 = AWY.Am3(serialDescriptor, 5);
                    i |= 32;
                    break;
                case 6:
                    j2 = AWY.Alt(serialDescriptor, 6);
                    i |= 64;
                    break;
                case 7:
                    l3 = AbstractC27620Dw0.A0X(l3, serialDescriptor, AWY, 7);
                    i |= 128;
                    break;
                case 8:
                    str2 = AbstractC27621Dw1.A0X(str2, serialDescriptor, AWY, 8);
                    i |= 256;
                    break;
                case 9:
                    str = AbstractC27621Dw1.A0X(str, serialDescriptor, AWY, 9);
                    i |= 512;
                    break;
                case 10:
                    l = AbstractC27620Dw0.A0X(l, serialDescriptor, AWY, 10);
                    i |= 1024;
                    break;
                case 11:
                    l2 = AbstractC27620Dw0.A0X(l2, serialDescriptor, AWY, 11);
                    i |= 2048;
                    break;
                case 12:
                    z = AWY.AlZ(serialDescriptor, 12);
                    i |= 4096;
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
        E2EEDelta e2EEDelta = (E2EEDelta) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, e2EEDelta);
        SerialDescriptor serialDescriptor = A00;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        AWZ.Asj(e2EEDelta.A0C, C118205ui.A00, serialDescriptor, 0);
        AWZ.Asd(serialDescriptor, A1T ? 1 : 0, e2EEDelta.A00);
        AWZ.Asg(serialDescriptor, 2, e2EEDelta.A01);
        AWZ.Aso(e2EEDelta.A06, serialDescriptor, 3);
        AWZ.Aso(e2EEDelta.A09, serialDescriptor, 4);
        AWZ.Aso(e2EEDelta.A08, serialDescriptor, 5);
        AWZ.Asg(serialDescriptor, 6, e2EEDelta.A02);
        boolean GZD = AWZ.GZD();
        if (GZD || e2EEDelta.A03 != null) {
            AWZ.Asi(e2EEDelta.A03, AnonymousClass335.A01, serialDescriptor, 7);
        }
        if (GZD || e2EEDelta.A07 != null) {
            AWZ.Asi(e2EEDelta.A07, AnonymousClass332.A01, serialDescriptor, 8);
        }
        if (GZD || e2EEDelta.A0A != null) {
            AWZ.Asi(e2EEDelta.A0A, AnonymousClass332.A01, serialDescriptor, 9);
        }
        if (GZD || e2EEDelta.A04 != null) {
            AWZ.Asi(e2EEDelta.A04, AnonymousClass335.A01, serialDescriptor, 10);
        }
        if (GZD || e2EEDelta.A05 != null) {
            AWZ.Asi(e2EEDelta.A05, AnonymousClass335.A01, serialDescriptor, 11);
        }
        if (GZD || e2EEDelta.A0B) {
            AWZ.AsQ(serialDescriptor, 12, e2EEDelta.A0B);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
