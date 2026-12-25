package X;

import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class GCM implements C4N9 {
    public static final GCM A00;
    public static final SerialDescriptor A01;

    static {
        GCM gcm = new GCM();
        A00 = gcm;
        C602332g A0p = AbstractC27621Dw1.A0p("com.meta.hatch.model.ReplyAttribution.Message", gcm, 3);
        A0p.A01("preview");
        A0p.A01("previewImagePath");
        A01 = A0p;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        return AbstractC27624Dw4.A1Y();
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        String str = null;
        String str2 = null;
        String str3 = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                if (1 != (i & 1)) {
                    AbstractC76107ahQ.A00(serialDescriptor, i, 1);
                    throw C0PS.createAndThrow();
                }
                C30130Fq8 c30130Fq8 = new C30130Fq8();
                c30130Fq8.A00 = str;
                if ((i & 2) == 0) {
                    c30130Fq8.A01 = null;
                } else {
                    c30130Fq8.A01 = str2;
                }
                if ((i & 4) == 0) {
                    c30130Fq8.A02 = null;
                } else {
                    c30130Fq8.A02 = str3;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c30130Fq8;
            }
            if (Alg == 0) {
                str = AWY.Am3(serialDescriptor, 0);
                i |= 1;
            } else if (Alg == 1) {
                str2 = AbstractC27619Dvz.A0W(str2, serialDescriptor, AWY, 1);
                i |= 2;
            } else {
                if (Alg != 2) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                str3 = AbstractC27619Dvz.A0W(str3, serialDescriptor, AWY, 2);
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
        C30130Fq8 c30130Fq8 = (C30130Fq8) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, c30130Fq8);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        boolean A1b = AbstractC27618Dvy.A1b(c30130Fq8.A00, serialDescriptor, AWZ);
        if (A1b || c30130Fq8.A01 != null) {
            AWZ.Asi(c30130Fq8.A01, AnonymousClass332.A01, serialDescriptor, A1T ? 1 : 0);
        }
        if (A1b || c30130Fq8.A02 != null) {
            AWZ.Asi(c30130Fq8.A02, AnonymousClass332.A01, serialDescriptor, 2);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
