package X;

import com.meta.foa.signalprocessing.FOAReelsAdPrefetch;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.brv, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final /* synthetic */ class C79796brv implements C4N9 {
    public static final C79796brv A00;
    public static final SerialDescriptor A01;

    static {
        C79796brv c79796brv = new C79796brv();
        A00 = c79796brv;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.foa.signalprocessing.FOAReelsAdPrefetch", c79796brv, 5);
        A11.A01("clientQueryId");
        A11.A01("requestResult");
        A11.A01("adCount");
        A11.A01("appSessionId");
        A11.A01("deviceUtcOffsetSec");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        C5RX c5rx = C5RX.A01;
        InterfaceC81182cHm A002 = C5RL.A00(c5rx);
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return new InterfaceC81182cHm[]{A002, C5RL.A00(anonymousClass332), C5RL.A00(c5rx), C5RL.A00(anonymousClass332), C5RL.A00(c5rx)};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        Integer num = null;
        String str = null;
        Integer num2 = null;
        String str2 = null;
        Integer num3 = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                FOAReelsAdPrefetch fOAReelsAdPrefetch = new FOAReelsAdPrefetch();
                if ((i & 1) == 0) {
                    fOAReelsAdPrefetch.A01 = null;
                } else {
                    fOAReelsAdPrefetch.A01 = num;
                }
                if ((i & 2) == 0) {
                    fOAReelsAdPrefetch.A04 = null;
                } else {
                    fOAReelsAdPrefetch.A04 = str;
                }
                if ((i & 4) == 0) {
                    fOAReelsAdPrefetch.A00 = null;
                } else {
                    fOAReelsAdPrefetch.A00 = num2;
                }
                if ((i & 8) == 0) {
                    fOAReelsAdPrefetch.A03 = null;
                } else {
                    fOAReelsAdPrefetch.A03 = str2;
                }
                if ((i & 16) == 0) {
                    fOAReelsAdPrefetch.A02 = null;
                } else {
                    fOAReelsAdPrefetch.A02 = num3;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return fOAReelsAdPrefetch;
            }
            if (Alg == 0) {
                num = AbstractC27620Dw0.A0W(num, serialDescriptor, AWY, 0);
                i |= 1;
            } else if (Alg == 1) {
                str = AbstractC27619Dvz.A0W(str, serialDescriptor, AWY, 1);
                i |= 2;
            } else if (Alg == 2) {
                num2 = AbstractC27620Dw0.A0W(num2, serialDescriptor, AWY, 2);
                i |= 4;
            } else if (Alg == 3) {
                str2 = AbstractC27619Dvz.A0W(str2, serialDescriptor, AWY, 3);
                i |= 8;
            } else {
                if (Alg != 4) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                num3 = AbstractC27620Dw0.A0W(num3, serialDescriptor, AWY, 4);
                i |= 16;
            }
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        FOAReelsAdPrefetch fOAReelsAdPrefetch = (FOAReelsAdPrefetch) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, fOAReelsAdPrefetch);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        boolean GZD = AWZ.GZD();
        if (GZD || fOAReelsAdPrefetch.A01 != null) {
            AWZ.Asi(fOAReelsAdPrefetch.A01, C5RX.A01, serialDescriptor, 0);
        }
        if (GZD || fOAReelsAdPrefetch.A04 != null) {
            AWZ.Asi(fOAReelsAdPrefetch.A04, AnonymousClass332.A01, serialDescriptor, A1T ? 1 : 0);
        }
        if (GZD || fOAReelsAdPrefetch.A00 != null) {
            AWZ.Asi(fOAReelsAdPrefetch.A00, C5RX.A01, serialDescriptor, 2);
        }
        if (GZD || fOAReelsAdPrefetch.A03 != null) {
            AWZ.Asi(fOAReelsAdPrefetch.A03, AnonymousClass332.A01, serialDescriptor, 3);
        }
        if (GZD || fOAReelsAdPrefetch.A02 != null) {
            AWZ.Asi(fOAReelsAdPrefetch.A02, C5RX.A01, serialDescriptor, 4);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* bridge */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
