package X;

import com.facebook.neko.directinstall.digitalturbine.DTInstallationError;
import com.facebook.neko.directinstall.digitalturbine.DTInstallationErrorResponse;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class G8x implements C4N9 {
    public static final G8x A00;
    public static final SerialDescriptor A01;

    static {
        G8x g8x = new G8x();
        A00 = g8x;
        C602332g A0z = AbstractC27625Dw5.A0z("com.facebook.neko.directinstall.digitalturbine.DTInstallationErrorResponse", g8x, 2);
        A0z.A01("taskId");
        A01 = A0z;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        return AbstractC27621Dw1.A1b(G8w.A00);
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        DTInstallationError dTInstallationError = null;
        String str = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                if (1 != (i & 1)) {
                    AbstractC76107ahQ.A00(serialDescriptor, i, 1);
                    throw C0PS.createAndThrow();
                }
                DTInstallationErrorResponse dTInstallationErrorResponse = new DTInstallationErrorResponse();
                dTInstallationErrorResponse.A00 = dTInstallationError;
                if ((i & 2) != 0) {
                    dTInstallationErrorResponse.A01 = str;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return dTInstallationErrorResponse;
            }
            if (Alg == 0) {
                dTInstallationError = (DTInstallationError) AWY.Aly(dTInstallationError, G8w.A00, serialDescriptor, 0);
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
        DTInstallationErrorResponse dTInstallationErrorResponse = (DTInstallationErrorResponse) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, dTInstallationErrorResponse);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        if (AbstractC27625Dw5.A1X(dTInstallationErrorResponse.A00, G8w.A00, serialDescriptor, AWZ) || dTInstallationErrorResponse.A01 != null) {
            AWZ.Asi(dTInstallationErrorResponse.A01, AnonymousClass332.A01, serialDescriptor, A1T ? 1 : 0);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
