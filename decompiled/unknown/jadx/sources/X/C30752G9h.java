package X;

import com.meta.foa.signalprocessing.FOAAdVisibility;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.G9h, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final /* synthetic */ class C30752G9h implements C4N9 {
    public static final C30752G9h A00;
    public static final SerialDescriptor A01;

    static {
        C30752G9h c30752G9h = new C30752G9h();
        A00 = c30752G9h;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.foa.signalprocessing.FOAAdVisibility", c30752G9h, 2);
        A11.A00("ad_id");
        A11.A01("client_token");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        return AbstractC27621Dw1.A1b(AnonymousClass335.A01);
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        String str = null;
        long j = 0;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                if (1 != (i & 1)) {
                    AbstractC76107ahQ.A00(serialDescriptor, i, 1);
                    throw C0PS.createAndThrow();
                }
                FOAAdVisibility fOAAdVisibility = new FOAAdVisibility();
                fOAAdVisibility.A00 = j;
                if ((i & 2) == 0) {
                    fOAAdVisibility.A01 = null;
                } else {
                    fOAAdVisibility.A01 = str;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return fOAAdVisibility;
            }
            if (Alg == 0) {
                j = AWY.Alt(serialDescriptor, 0);
                i |= 1;
            } else {
                if (Alg != 1) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                str = AbstractC27619Dvz.A0W(str, serialDescriptor, AWY, 1);
                i |= 2;
            }
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        FOAAdVisibility fOAAdVisibility = (FOAAdVisibility) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, fOAAdVisibility);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        AWZ.Asg(serialDescriptor, 0, fOAAdVisibility.A00);
        if (AWZ.GZD() || fOAAdVisibility.A01 != null) {
            AWZ.Asi(fOAAdVisibility.A01, AnonymousClass332.A01, serialDescriptor, A1T ? 1 : 0);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* bridge */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
