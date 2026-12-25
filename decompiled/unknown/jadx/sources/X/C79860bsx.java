package X;

import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapDeviceTime;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapOwedEnd;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import kotlinx.serialization.protobuf.ProtoNumber;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.bsx, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final /* synthetic */ class C79860bsx implements C4N9 {
    public static final C79860bsx A00;
    public static final SerialDescriptor A01;

    static {
        C79860bsx c79860bsx = new C79860bsx();
        A00 = c79860bsx;
        C602332g A11 = AbstractC27617Dvx.A11("com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapOwedEnd", c79860bsx, 10);
        A11.A00("sendID");
        A00(A11, 1);
        A11.A02("mediaID", true);
        A00(A11, 2);
        A11.A02("storyID", true);
        A00(A11, 3);
        A11.A02("ageMs", true);
        A00(A11, 4);
        A11.A02("ageMeasuredAt", true);
        A00(A11, 5);
        A11.A02("isStoryEnd", true);
        A00(A11, 6);
        A11.A02("tries", true);
        A00(A11, 7);
        A11.A02("dueAt", true);
        A00(A11, 8);
        A11.A02("isLastFailureFromServer", true);
        A00(A11, 10);
        A11.A02("isServerEnded", true);
        A00(A11, 11);
        A01 = A11;
    }

    public static void A00(C602332g c602332g, final int i) {
        c602332g.A03(new ProtoNumber() { // from class: X.bt9
            @Override // kotlinx.serialization.protobuf.ProtoNumber
            public final /* synthetic */ int ErD() {
                return i;
            }

            @Override // java.lang.annotation.Annotation
            public final /* synthetic */ Class annotationType() {
                return ProtoNumber.class;
            }

            @Override // java.lang.annotation.Annotation
            public final boolean equals(Object obj) {
                return (obj instanceof ProtoNumber) && i == ((ProtoNumber) obj).ErD();
            }

            @Override // java.lang.annotation.Annotation
            public final int hashCode() {
                return 1779747127 ^ i;
            }

            @Override // java.lang.annotation.Annotation
            public final String toString() {
                return AbstractC71804Yoh.A0m(i);
            }
        });
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        InterfaceC81182cHm A002 = C5RL.A00(anonymousClass332);
        InterfaceC81182cHm A003 = C5RL.A00(anonymousClass332);
        AnonymousClass335 anonymousClass335 = AnonymousClass335.A01;
        C79720bqh c79720bqh = C79720bqh.A00;
        InterfaceC81182cHm A004 = C5RL.A00(c79720bqh);
        C5RU c5ru = C5RU.A01;
        return new InterfaceC81182cHm[]{anonymousClass332, A002, A003, anonymousClass335, A004, c5ru, C5RX.A01, C5RL.A00(c79720bqh), c5ru, c5ru};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        int i = 0;
        MsgrQuicksnapDeviceTime msgrQuicksnapDeviceTime = null;
        MsgrQuicksnapDeviceTime msgrQuicksnapDeviceTime2 = null;
        String str = null;
        String str2 = null;
        String str3 = null;
        long j = 0;
        boolean z = false;
        int i2 = 0;
        boolean z2 = false;
        boolean z3 = false;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            switch (Alg) {
                case -1:
                    AWY.AtH(serialDescriptor);
                    if (1 != (i & 1)) {
                        AbstractC76107ahQ.A00(serialDescriptor, i, 1);
                        throw C0PS.createAndThrow();
                    }
                    MsgrQuicksnapOwedEnd msgrQuicksnapOwedEnd = new MsgrQuicksnapOwedEnd();
                    msgrQuicksnapOwedEnd.A05 = str2;
                    if ((i & 2) == 0) {
                        msgrQuicksnapOwedEnd.A04 = null;
                    } else {
                        msgrQuicksnapOwedEnd.A04 = str3;
                    }
                    if ((i & 4) == 0) {
                        msgrQuicksnapOwedEnd.A06 = null;
                    } else {
                        msgrQuicksnapOwedEnd.A06 = str;
                    }
                    if ((i & 8) == 0) {
                        msgrQuicksnapOwedEnd.A01 = 0L;
                    } else {
                        msgrQuicksnapOwedEnd.A01 = j;
                    }
                    if ((i & 16) == 0) {
                        msgrQuicksnapOwedEnd.A02 = null;
                    } else {
                        msgrQuicksnapOwedEnd.A02 = msgrQuicksnapDeviceTime2;
                    }
                    if ((i & 32) == 0) {
                        msgrQuicksnapOwedEnd.A09 = false;
                    } else {
                        msgrQuicksnapOwedEnd.A09 = z2;
                    }
                    if ((i & 64) == 0) {
                        msgrQuicksnapOwedEnd.A00 = 0;
                    } else {
                        msgrQuicksnapOwedEnd.A00 = i2;
                    }
                    if ((i & 128) == 0) {
                        msgrQuicksnapOwedEnd.A03 = null;
                    } else {
                        msgrQuicksnapOwedEnd.A03 = msgrQuicksnapDeviceTime;
                    }
                    if ((i & 256) == 0) {
                        msgrQuicksnapOwedEnd.A07 = false;
                    } else {
                        msgrQuicksnapOwedEnd.A07 = z3;
                    }
                    if ((i & 512) == 0) {
                        msgrQuicksnapOwedEnd.A08 = false;
                    } else {
                        msgrQuicksnapOwedEnd.A08 = z;
                    }
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return msgrQuicksnapOwedEnd;
                case 0:
                    str2 = AWY.Am3(serialDescriptor, 0);
                    i |= 1;
                    break;
                case 1:
                    str3 = (String) AWY.Alw(str3, AnonymousClass332.A01, serialDescriptor, 1);
                    i |= 2;
                    break;
                case 2:
                    str = AbstractC27622Dw2.A0i(str, serialDescriptor, AWY);
                    i |= 4;
                    break;
                case 3:
                    j = AWY.Alt(serialDescriptor, 3);
                    i |= 8;
                    break;
                case 4:
                    msgrQuicksnapDeviceTime2 = (MsgrQuicksnapDeviceTime) AWY.Alw(msgrQuicksnapDeviceTime2, C79720bqh.A00, serialDescriptor, 4);
                    i |= 16;
                    break;
                case 5:
                    z2 = AWY.AlZ(serialDescriptor, 5);
                    i |= 32;
                    break;
                case 6:
                    i2 = AWY.Alq(serialDescriptor, 6);
                    i |= 64;
                    break;
                case 7:
                    msgrQuicksnapDeviceTime = (MsgrQuicksnapDeviceTime) AWY.Alw(msgrQuicksnapDeviceTime, C79720bqh.A00, serialDescriptor, 7);
                    i |= 128;
                    break;
                case 8:
                    z3 = AWY.AlZ(serialDescriptor, 8);
                    i |= 256;
                    break;
                case 9:
                    z = AWY.AlZ(serialDescriptor, 9);
                    i |= 512;
                    break;
                default:
                    throw AbstractC27617Dvx.A10(Alg);
            }
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        MsgrQuicksnapOwedEnd msgrQuicksnapOwedEnd = (MsgrQuicksnapOwedEnd) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, msgrQuicksnapOwedEnd);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        boolean A1b = AbstractC27618Dvy.A1b(msgrQuicksnapOwedEnd.A05, serialDescriptor, AWZ);
        if (A1b || msgrQuicksnapOwedEnd.A04 != null) {
            AWZ.Asi(msgrQuicksnapOwedEnd.A04, AnonymousClass332.A01, serialDescriptor, A1T ? 1 : 0);
        }
        if (A1b || msgrQuicksnapOwedEnd.A06 != null) {
            AWZ.Asi(msgrQuicksnapOwedEnd.A06, AnonymousClass332.A01, serialDescriptor, 2);
        }
        if (A1b || msgrQuicksnapOwedEnd.A01 != 0) {
            AWZ.Asg(serialDescriptor, 3, msgrQuicksnapOwedEnd.A01);
        }
        if (A1b || msgrQuicksnapOwedEnd.A02 != null) {
            AWZ.Asi(msgrQuicksnapOwedEnd.A02, C79720bqh.A00, serialDescriptor, 4);
        }
        if (A1b || msgrQuicksnapOwedEnd.A09) {
            AWZ.AsQ(serialDescriptor, 5, msgrQuicksnapOwedEnd.A09);
        }
        if (A1b || msgrQuicksnapOwedEnd.A00 != 0) {
            AWZ.Asd(serialDescriptor, 6, msgrQuicksnapOwedEnd.A00);
        }
        if (A1b || msgrQuicksnapOwedEnd.A03 != null) {
            AWZ.Asi(msgrQuicksnapOwedEnd.A03, C79720bqh.A00, serialDescriptor, 7);
        }
        if (A1b || msgrQuicksnapOwedEnd.A07) {
            AWZ.AsQ(serialDescriptor, 8, msgrQuicksnapOwedEnd.A07);
        }
        if (A1b || msgrQuicksnapOwedEnd.A08) {
            AWZ.AsQ(serialDescriptor, 9, msgrQuicksnapOwedEnd.A08);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
