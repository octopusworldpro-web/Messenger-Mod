package X;

import com.facebook.messaging.quicksnap.creation.audiencedial.listeditor.data.MsgrQuicksnapListBase;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import kotlinx.serialization.protobuf.ProtoNumber;
import kotlinx.serialization.protobuf.ProtoPacked;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.bqf, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final /* synthetic */ class C79718bqf implements C4N9 {
    public static final C79718bqf A00;
    public static final SerialDescriptor A01;

    static {
        C79718bqf c79718bqf = new C79718bqf();
        A00 = c79718bqf;
        final int i = 4;
        C602332g A11 = AbstractC27617Dvx.A11("com.facebook.messaging.quicksnap.creation.audiencedial.listeditor.data.MsgrQuicksnapListBase", c79718bqf, 4);
        A11.A00("memberIDs");
        final int i2 = 1;
        A11.A03(new ProtoNumber() { // from class: X.bt0
            @Override // kotlinx.serialization.protobuf.ProtoNumber
            public final /* synthetic */ int ErD() {
                return i2;
            }

            @Override // java.lang.annotation.Annotation
            public final /* synthetic */ Class annotationType() {
                return ProtoNumber.class;
            }

            @Override // java.lang.annotation.Annotation
            public final boolean equals(Object obj) {
                return (obj instanceof ProtoNumber) && i2 == ((ProtoNumber) obj).ErD();
            }

            @Override // java.lang.annotation.Annotation
            public final int hashCode() {
                return 1779747127 ^ i2;
            }

            @Override // java.lang.annotation.Annotation
            public final String toString() {
                return AbstractC71804Yoh.A0m(i2);
            }
        });
        A11.A03(new ProtoPacked() { // from class: X.btE
            @Override // java.lang.annotation.Annotation
            public final /* synthetic */ Class annotationType() {
                return ProtoPacked.class;
            }

            @Override // java.lang.annotation.Annotation
            public final boolean equals(Object obj) {
                return obj instanceof ProtoPacked;
            }

            @Override // java.lang.annotation.Annotation
            public final int hashCode() {
                return 0;
            }

            @Override // java.lang.annotation.Annotation
            public final String toString() {
                return "@kotlinx.serialization.protobuf.ProtoPacked()";
            }
        });
        A11.A02("changeStamp", true);
        final int i3 = 2;
        A11.A03(new ProtoNumber() { // from class: X.bt0
            @Override // kotlinx.serialization.protobuf.ProtoNumber
            public final /* synthetic */ int ErD() {
                return i3;
            }

            @Override // java.lang.annotation.Annotation
            public final /* synthetic */ Class annotationType() {
                return ProtoNumber.class;
            }

            @Override // java.lang.annotation.Annotation
            public final boolean equals(Object obj) {
                return (obj instanceof ProtoNumber) && i3 == ((ProtoNumber) obj).ErD();
            }

            @Override // java.lang.annotation.Annotation
            public final int hashCode() {
                return 1779747127 ^ i3;
            }

            @Override // java.lang.annotation.Annotation
            public final String toString() {
                return AbstractC71804Yoh.A0m(i3);
            }
        });
        A11.A02("memberCount", true);
        final int i4 = 3;
        A11.A03(new ProtoNumber() { // from class: X.bt0
            @Override // kotlinx.serialization.protobuf.ProtoNumber
            public final /* synthetic */ int ErD() {
                return i4;
            }

            @Override // java.lang.annotation.Annotation
            public final /* synthetic */ Class annotationType() {
                return ProtoNumber.class;
            }

            @Override // java.lang.annotation.Annotation
            public final boolean equals(Object obj) {
                return (obj instanceof ProtoNumber) && i4 == ((ProtoNumber) obj).ErD();
            }

            @Override // java.lang.annotation.Annotation
            public final int hashCode() {
                return 1779747127 ^ i4;
            }

            @Override // java.lang.annotation.Annotation
            public final String toString() {
                return AbstractC71804Yoh.A0m(i4);
            }
        });
        A11.A02("deactivatedMemberIDs", true);
        A11.A03(new ProtoNumber() { // from class: X.bt0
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
        A11.A03(new ProtoPacked() { // from class: X.btE
            @Override // java.lang.annotation.Annotation
            public final /* synthetic */ Class annotationType() {
                return ProtoPacked.class;
            }

            @Override // java.lang.annotation.Annotation
            public final boolean equals(Object obj) {
                return obj instanceof ProtoPacked;
            }

            @Override // java.lang.annotation.Annotation
            public final int hashCode() {
                return 0;
            }

            @Override // java.lang.annotation.Annotation
            public final String toString() {
                return "@kotlinx.serialization.protobuf.ProtoPacked()";
            }
        });
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        C128236ct c128236ct = C128236ct.A00;
        return new InterfaceC81182cHm[]{c128236ct, C5RL.A00(AnonymousClass335.A01), AbstractC27624Dw4.A0u(), c128236ct};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        long[] jArr = null;
        Long l = null;
        Integer num = null;
        long[] jArr2 = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                if (1 != (i & 1)) {
                    AbstractC76107ahQ.A00(serialDescriptor, i, 1);
                    throw C0PS.createAndThrow();
                }
                MsgrQuicksnapListBase msgrQuicksnapListBase = new MsgrQuicksnapListBase();
                msgrQuicksnapListBase.A03 = jArr;
                if ((i & 2) == 0) {
                    msgrQuicksnapListBase.A01 = null;
                } else {
                    msgrQuicksnapListBase.A01 = l;
                }
                if ((i & 4) == 0) {
                    msgrQuicksnapListBase.A00 = null;
                } else {
                    msgrQuicksnapListBase.A00 = num;
                }
                if ((i & 8) == 0) {
                    jArr2 = AbstractC75233aNw.A00;
                }
                msgrQuicksnapListBase.A02 = jArr2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return msgrQuicksnapListBase;
            }
            if (Alg == 0) {
                jArr = (long[]) AWY.Aly(jArr, C128236ct.A00, serialDescriptor, 0);
                i |= 1;
            } else if (Alg == 1) {
                l = AbstractC27619Dvz.A0O(l, serialDescriptor, AWY, 1);
                i |= 2;
            } else if (Alg == 2) {
                num = AbstractC27620Dw0.A0W(num, serialDescriptor, AWY, 2);
                i |= 4;
            } else {
                if (Alg != 3) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                jArr2 = (long[]) AWY.Aly(jArr2, C128236ct.A00, serialDescriptor, 3);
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
        MsgrQuicksnapListBase msgrQuicksnapListBase = (MsgrQuicksnapListBase) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, msgrQuicksnapListBase);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        C128236ct c128236ct = C128236ct.A00;
        AWZ.Asj(msgrQuicksnapListBase.A03, c128236ct, serialDescriptor, 0);
        boolean GZD = AWZ.GZD();
        if (GZD || msgrQuicksnapListBase.A01 != null) {
            AWZ.Asi(msgrQuicksnapListBase.A01, AnonymousClass335.A01, serialDescriptor, A1T ? 1 : 0);
        }
        if (GZD || msgrQuicksnapListBase.A00 != null) {
            AWZ.Asi(msgrQuicksnapListBase.A00, C5RX.A01, serialDescriptor, 2);
        }
        if (GZD || !C65054Vlt.areEqual(msgrQuicksnapListBase.A02, AbstractC75233aNw.A00)) {
            AWZ.Asj(msgrQuicksnapListBase.A02, c128236ct, serialDescriptor, 3);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
