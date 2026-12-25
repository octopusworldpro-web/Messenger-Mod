package X;

import com.facebook.neko.directinstall.digitalturbine.DTGenericError;
import com.facebook.neko.directinstall.digitalturbine.DTGenericErrorResponse;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class G8v implements C4N9 {
    public static final G8v A00;
    public static final SerialDescriptor A01;

    static {
        G8v g8v = new G8v();
        A00 = g8v;
        A01 = AbstractC27625Dw5.A0z("com.facebook.neko.directinstall.digitalturbine.DTGenericErrorResponse", g8v, 1);
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        return new InterfaceC81182cHm[]{C30744G8u.A00};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        DTGenericError dTGenericError = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                if (1 != (i & 1)) {
                    AbstractC76107ahQ.A00(serialDescriptor, i, 1);
                    throw C0PS.createAndThrow();
                }
                DTGenericErrorResponse dTGenericErrorResponse = new DTGenericErrorResponse();
                dTGenericErrorResponse.A00 = dTGenericError;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return dTGenericErrorResponse;
            }
            if (Alg != 0) {
                throw AbstractC27617Dvx.A10(Alg);
            }
            dTGenericError = (DTGenericError) AWY.Aly(dTGenericError, C30744G8u.A00, serialDescriptor, 0);
            i = 1;
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        DTGenericErrorResponse dTGenericErrorResponse = (DTGenericErrorResponse) obj;
        C65054Vlt.A13(encoder);
        C65054Vlt.A14(dTGenericErrorResponse);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        AbstractC27625Dw5.A1L(dTGenericErrorResponse.A00, C30744G8u.A00, serialDescriptor, AWZ);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
