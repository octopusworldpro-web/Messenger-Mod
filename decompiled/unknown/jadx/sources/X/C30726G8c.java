package X;

import java.util.List;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.G8c, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final /* synthetic */ class C30726G8c implements C4N9 {
    public static final C30726G8c A00;
    public static final SerialDescriptor A01;

    static {
        C30726G8c c30726G8c = new C30726G8c();
        A00 = c30726G8c;
        C602332g A11 = AbstractC27617Dvx.A11("com.facebook.messaging.quicksnap.creation.audiencedial.dial.source.MsgrQuicksnapAudienceOptionLastDrawnStore.SavedOptions", c30726G8c, 4);
        A11.A00("savedAtMs");
        A11.A00("options");
        A11.A00("isCloseFriendsOutdated");
        A11.A01("placesAfter");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        C0T4[] c0t4Arr = FI1.A04;
        return new InterfaceC81182cHm[]{AnonymousClass335.A01, AbstractC27622Dw2.A0z(c0t4Arr), C5RU.A01, AbstractC27622Dw2.A11(c0t4Arr)};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        C0T4[] c0t4Arr = FI1.A04;
        List list = null;
        long j = 0;
        boolean z = false;
        java.util.Map map = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                if (7 != (i & 7)) {
                    AbstractC76107ahQ.A00(serialDescriptor, i, 7);
                    throw C0PS.createAndThrow();
                }
                FI1 fi1 = new FI1();
                fi1.A00 = j;
                fi1.A01 = list;
                fi1.A03 = z;
                if ((i & 8) == 0) {
                    map = AbstractC45141MnL.A0N();
                }
                fi1.A02 = map;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return fi1;
            }
            if (Alg == 0) {
                j = AWY.Alt(serialDescriptor, 0);
                i |= 1;
            } else if (Alg == 1) {
                list = AbstractC27623Dw3.A12(list, serialDescriptor, AWY, c0t4Arr, 1);
                i |= 2;
            } else if (Alg == 2) {
                z = AWY.AlZ(serialDescriptor, 2);
                i |= 4;
            } else {
                if (Alg != 3) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                map = (java.util.Map) AbstractC166128Os.A0c(map, serialDescriptor, AWY, c0t4Arr, 3);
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
        FI1 fi1 = (FI1) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, fi1);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        C0T4[] c0t4Arr = FI1.A04;
        AWZ.Asg(serialDescriptor, 0, fi1.A00);
        AWZ.Asj(fi1.A01, AbstractC166118Or.A16(c0t4Arr, A1T ? 1 : 0), serialDescriptor, A1T ? 1 : 0);
        AWZ.AsQ(serialDescriptor, 2, fi1.A03);
        if (AWZ.GZD() || !AbstractC27625Dw5.A1W(fi1.A02)) {
            AWZ.Asj(fi1.A02, AbstractC166118Or.A16(c0t4Arr, 3), serialDescriptor, 3);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
