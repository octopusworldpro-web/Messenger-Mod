package X;

import com.meta.foa.signalprocessing.FOAVideoRequestPlaying;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.bs8, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final /* synthetic */ class C79809bs8 implements C4N9 {
    public static final C79809bs8 A00;
    public static final SerialDescriptor A01;

    static {
        C79809bs8 c79809bs8 = new C79809bs8();
        A00 = c79809bs8;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.foa.signalprocessing.FOAVideoRequestPlaying", c79809bs8, 3);
        A11.A00("durationMs");
        A11.A00("isAd");
        A11.A01("adClientToken");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        return new InterfaceC81182cHm[]{AnonymousClass335.A01, C5RU.A01, C5RL.A00(AnonymousClass332.A01)};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        long j = 0;
        boolean z = false;
        String str = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                if (3 != (i & 3)) {
                    AbstractC76107ahQ.A00(serialDescriptor, i, 3);
                    throw C0PS.createAndThrow();
                }
                FOAVideoRequestPlaying fOAVideoRequestPlaying = new FOAVideoRequestPlaying();
                fOAVideoRequestPlaying.A00 = j;
                fOAVideoRequestPlaying.A02 = z;
                if ((i & 4) == 0) {
                    fOAVideoRequestPlaying.A01 = null;
                } else {
                    fOAVideoRequestPlaying.A01 = str;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return fOAVideoRequestPlaying;
            }
            if (Alg == 0) {
                j = AWY.Alt(serialDescriptor, 0);
                i |= 1;
            } else if (Alg == 1) {
                z = AWY.AlZ(serialDescriptor, 1);
                i |= 2;
            } else {
                if (Alg != 2) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                str = AbstractC27619Dvz.A0W(str, serialDescriptor, AWY, 2);
                i |= 4;
            }
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        FOAVideoRequestPlaying fOAVideoRequestPlaying = (FOAVideoRequestPlaying) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, fOAVideoRequestPlaying);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        AWZ.Asg(serialDescriptor, 0, fOAVideoRequestPlaying.A00);
        AWZ.AsQ(serialDescriptor, A1T ? 1 : 0, fOAVideoRequestPlaying.A02);
        if (AWZ.GZD() || fOAVideoRequestPlaying.A01 != null) {
            AWZ.Asi(fOAVideoRequestPlaying.A01, AnonymousClass332.A01, serialDescriptor, 2);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* bridge */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
