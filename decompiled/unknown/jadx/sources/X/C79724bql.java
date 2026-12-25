package X;

import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapShareEnd;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import kotlinx.serialization.protobuf.ProtoNumber;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.bql, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final /* synthetic */ class C79724bql implements C4N9 {
    public static final C79724bql A00;
    public static final SerialDescriptor A01;

    static {
        C79724bql c79724bql = new C79724bql();
        A00 = c79724bql;
        final int i = 4;
        C602332g A11 = AbstractC27617Dvx.A11("com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapShareEnd", c79724bql, 4);
        final int i2 = 1;
        A11.A02("format", true);
        A11.A03(new ProtoNumber() { // from class: X.btC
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
        A11.A00("ownerUserID");
        final int i3 = 2;
        A11.A03(new ProtoNumber() { // from class: X.btC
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
        A11.A00("mutationID");
        final int i4 = 3;
        A11.A03(new ProtoNumber() { // from class: X.btC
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
        A11.A02("isRefused", true);
        A11.A03(new ProtoNumber() { // from class: X.btC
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
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        return new InterfaceC81182cHm[]{C5RX.A01, AnonymousClass335.A01, AnonymousClass332.A01, C5RU.A01};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        String str = null;
        long j = 0;
        boolean z = false;
        int i = 0;
        int i2 = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                if (6 != (i & 6)) {
                    AbstractC76107ahQ.A00(serialDescriptor, i, 6);
                    throw C0PS.createAndThrow();
                }
                MsgrQuicksnapShareEnd msgrQuicksnapShareEnd = new MsgrQuicksnapShareEnd();
                if ((i & 1) == 0) {
                    i2 = 2;
                }
                msgrQuicksnapShareEnd.A00 = i2;
                msgrQuicksnapShareEnd.A01 = j;
                msgrQuicksnapShareEnd.A02 = str;
                if ((i & 8) == 0) {
                    msgrQuicksnapShareEnd.A03 = false;
                } else {
                    msgrQuicksnapShareEnd.A03 = z;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return msgrQuicksnapShareEnd;
            }
            if (Alg == 0) {
                i2 = AWY.Alq(serialDescriptor, 0);
                i |= 1;
            } else if (Alg == 1) {
                j = AWY.Alt(serialDescriptor, 1);
                i |= 2;
            } else if (Alg == 2) {
                str = AWY.Am3(serialDescriptor, 2);
                i |= 4;
            } else {
                if (Alg != 3) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                z = AWY.AlZ(serialDescriptor, 3);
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
        MsgrQuicksnapShareEnd msgrQuicksnapShareEnd = (MsgrQuicksnapShareEnd) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, msgrQuicksnapShareEnd);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        AWZ.Asd(serialDescriptor, 0, msgrQuicksnapShareEnd.A00);
        AWZ.Asg(serialDescriptor, A1T ? 1 : 0, msgrQuicksnapShareEnd.A01);
        AWZ.Aso(msgrQuicksnapShareEnd.A02, serialDescriptor, 2);
        if (AWZ.GZD() || msgrQuicksnapShareEnd.A03) {
            AWZ.AsQ(serialDescriptor, 3, msgrQuicksnapShareEnd.A03);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
