package X;

import com.meta.foa.signalprocessing.FOAReelsVddVpvEnded;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.G9t, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final /* synthetic */ class C30764G9t implements C4N9 {
    public static final C30764G9t A00;
    public static final SerialDescriptor A01;

    static {
        C30764G9t c30764G9t = new C30764G9t();
        A00 = c30764G9t;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.foa.signalprocessing.FOAReelsVddVpvEnded", c30764G9t, 2);
        A11.A00("module");
        A11.A00("observationId");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        return AbstractC27624Dw4.A1V();
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        String str = null;
        String str2 = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                if (3 != (i & 3)) {
                    AbstractC76107ahQ.A00(serialDescriptor, i, 3);
                    throw C0PS.createAndThrow();
                }
                FOAReelsVddVpvEnded fOAReelsVddVpvEnded = new FOAReelsVddVpvEnded();
                fOAReelsVddVpvEnded.A00 = str;
                fOAReelsVddVpvEnded.A01 = str2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return fOAReelsVddVpvEnded;
            }
            if (Alg == 0) {
                str = AWY.Am3(serialDescriptor, 0);
                i |= 1;
            } else {
                if (Alg != 1) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                str2 = AWY.Am3(serialDescriptor, 1);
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
        FOAReelsVddVpvEnded fOAReelsVddVpvEnded = (FOAReelsVddVpvEnded) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, fOAReelsVddVpvEnded);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        AWZ.Aso(fOAReelsVddVpvEnded.A00, serialDescriptor, 0);
        AWZ.Aso(fOAReelsVddVpvEnded.A01, serialDescriptor, A1T ? 1 : 0);
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* bridge */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
