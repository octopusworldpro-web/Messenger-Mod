package X;

import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapOwedDeletes;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import kotlinx.serialization.protobuf.ProtoNumber;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.bsw, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final /* synthetic */ class C79859bsw implements C4N9 {
    public static final C79859bsw A00;
    public static final SerialDescriptor A01;

    static {
        C79859bsw c79859bsw = new C79859bsw();
        A00 = c79859bsw;
        C602332g A11 = AbstractC27617Dvx.A11("com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapOwedDeletes", c79859bsw, 7);
        A11.A02("format", true);
        A00(A11, 1);
        A11.A00("ownerUserID");
        A00(A11, 2);
        A11.A02("sendIDs", true);
        A00(A11, 3);
        A11.A02("uploads", true);
        A00(A11, 4);
        A11.A02("ends", true);
        A00(A11, 5);
        A11.A02("dormant", true);
        A00(A11, 6);
        A11.A02("paidStoryEnds", true);
        A00(A11, 7);
        A01 = A11;
    }

    public static void A00(C602332g c602332g, final int i) {
        c602332g.A03(new ProtoNumber() { // from class: X.bt8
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
        C0T4[] c0t4Arr = MsgrQuicksnapOwedDeletes.A07;
        return new InterfaceC81182cHm[]{C5RX.A01, AnonymousClass335.A01, AbstractC27622Dw2.A10(c0t4Arr), AbstractC27622Dw2.A11(c0t4Arr), AbstractC27622Dw2.A12(c0t4Arr), AbstractC166108Oq.A1D(c0t4Arr, 5), AbstractC166108Oq.A1D(c0t4Arr, 6)};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        C0T4[] c0t4Arr = MsgrQuicksnapOwedDeletes.A07;
        java.util.Map map = null;
        long j = 0;
        java.util.Map map2 = null;
        java.util.Map map3 = null;
        java.util.Map map4 = null;
        java.util.Set set = null;
        int i = 0;
        int i2 = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            switch (Alg) {
                case -1:
                    AWY.AtH(serialDescriptor);
                    if (2 != (i2 & 2)) {
                        AbstractC76107ahQ.A00(serialDescriptor, i2, 2);
                        throw C0PS.createAndThrow();
                    }
                    MsgrQuicksnapOwedDeletes msgrQuicksnapOwedDeletes = new MsgrQuicksnapOwedDeletes();
                    if ((i2 & 1) == 0) {
                        msgrQuicksnapOwedDeletes.A00 = 2;
                    } else {
                        msgrQuicksnapOwedDeletes.A00 = i;
                    }
                    msgrQuicksnapOwedDeletes.A01 = j;
                    if ((i2 & 4) == 0) {
                        msgrQuicksnapOwedDeletes.A06 = C92365fav.A00;
                    } else {
                        msgrQuicksnapOwedDeletes.A06 = set;
                    }
                    if ((i2 & 8) == 0) {
                        map = C92366faw.A00;
                    }
                    msgrQuicksnapOwedDeletes.A05 = map;
                    if ((i2 & 16) == 0) {
                        msgrQuicksnapOwedDeletes.A03 = C92366faw.A00;
                    } else {
                        msgrQuicksnapOwedDeletes.A03 = map4;
                    }
                    if ((i2 & 32) == 0) {
                        msgrQuicksnapOwedDeletes.A02 = C92366faw.A00;
                    } else {
                        msgrQuicksnapOwedDeletes.A02 = map3;
                    }
                    if ((i2 & 64) == 0) {
                        map2 = C92366faw.A00;
                    }
                    msgrQuicksnapOwedDeletes.A04 = map2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return msgrQuicksnapOwedDeletes;
                case 0:
                    i = AWY.Alq(serialDescriptor, 0);
                    i2 |= 1;
                    break;
                case 1:
                    j = AWY.Alt(serialDescriptor, 1);
                    i2 |= 2;
                    break;
                case 2:
                    set = (java.util.Set) AbstractC166128Os.A0c(set, serialDescriptor, AWY, c0t4Arr, 2);
                    i2 |= 4;
                    break;
                case 3:
                    map = (java.util.Map) AbstractC166128Os.A0c(map, serialDescriptor, AWY, c0t4Arr, 3);
                    i2 |= 8;
                    break;
                case 4:
                    map4 = (java.util.Map) AbstractC166128Os.A0c(map4, serialDescriptor, AWY, c0t4Arr, 4);
                    i2 |= 16;
                    break;
                case 5:
                    map3 = (java.util.Map) AbstractC166128Os.A0c(map3, serialDescriptor, AWY, c0t4Arr, 5);
                    i2 |= 32;
                    break;
                case 6:
                    map2 = (java.util.Map) AbstractC166128Os.A0c(map2, serialDescriptor, AWY, c0t4Arr, 6);
                    i2 |= 64;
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
        MsgrQuicksnapOwedDeletes msgrQuicksnapOwedDeletes = (MsgrQuicksnapOwedDeletes) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, msgrQuicksnapOwedDeletes);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        C0T4[] c0t4Arr = MsgrQuicksnapOwedDeletes.A07;
        AWZ.Asd(serialDescriptor, 0, msgrQuicksnapOwedDeletes.A00);
        AWZ.Asg(serialDescriptor, A1T ? 1 : 0, msgrQuicksnapOwedDeletes.A01);
        boolean GZD = AWZ.GZD();
        if (GZD || !C65054Vlt.areEqual(msgrQuicksnapOwedDeletes.A06, C92365fav.A00)) {
            AWZ.Asj(msgrQuicksnapOwedDeletes.A06, AbstractC166118Or.A16(c0t4Arr, 2), serialDescriptor, 2);
        }
        if (GZD || !AbstractC71803Yog.A1V(msgrQuicksnapOwedDeletes.A05)) {
            AWZ.Asj(msgrQuicksnapOwedDeletes.A05, AbstractC166118Or.A16(c0t4Arr, 3), serialDescriptor, 3);
        }
        if (GZD || !AbstractC71803Yog.A1V(msgrQuicksnapOwedDeletes.A03)) {
            AWZ.Asj(msgrQuicksnapOwedDeletes.A03, AbstractC166118Or.A16(c0t4Arr, 4), serialDescriptor, 4);
        }
        if (GZD || !AbstractC71803Yog.A1V(msgrQuicksnapOwedDeletes.A02)) {
            AWZ.Asj(msgrQuicksnapOwedDeletes.A02, AbstractC166118Or.A16(c0t4Arr, 5), serialDescriptor, 5);
        }
        if (GZD || !AbstractC71803Yog.A1V(msgrQuicksnapOwedDeletes.A04)) {
            AWZ.Asj(msgrQuicksnapOwedDeletes.A04, AbstractC166118Or.A16(c0t4Arr, 6), serialDescriptor, 6);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
