package X;

import com.facebook.neko.directinstall.digitalturbine.DTGenericError;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.G8u, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final /* synthetic */ class C30744G8u implements C4N9 {
    public static final C30744G8u A00;
    public static final SerialDescriptor A01;

    static {
        C30744G8u c30744G8u = new C30744G8u();
        A00 = c30744G8u;
        C602332g A11 = AbstractC27617Dvx.A11("com.facebook.neko.directinstall.digitalturbine.DTGenericError", c30744G8u, 2);
        A11.A00("code");
        A11.A00("message");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        return new InterfaceC81182cHm[]{C5RX.A01, AnonymousClass332.A01};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        String str = null;
        int i = 0;
        int i2 = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                if (3 != (i2 & 3)) {
                    AbstractC76107ahQ.A00(serialDescriptor, i2, 3);
                    throw C0PS.createAndThrow();
                }
                DTGenericError dTGenericError = new DTGenericError();
                dTGenericError.A00 = i;
                dTGenericError.A01 = str;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return dTGenericError;
            }
            if (Alg == 0) {
                i = AWY.Alq(serialDescriptor, 0);
                i2 |= 1;
            } else {
                if (Alg != 1) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                str = AWY.Am3(serialDescriptor, 1);
                i2 |= 2;
            }
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        DTGenericError dTGenericError = (DTGenericError) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, dTGenericError);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        AWZ.Asd(serialDescriptor, 0, dTGenericError.A00);
        AWZ.Aso(dTGenericError.A01, serialDescriptor, A1T ? 1 : 0);
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
