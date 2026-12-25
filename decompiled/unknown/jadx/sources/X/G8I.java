package X;

import com.facebook.browser.lite.extensions.thirdpartygateway.bridges.jssdk.browser.SrcIsRecognizedSuccessResponse;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class G8I implements C4N9 {
    public static final G8I A00;
    public static final SerialDescriptor A01;

    static {
        G8I g8i = new G8I();
        A00 = g8i;
        A01 = AbstractC27626Dw6.A0v("com.facebook.browser.lite.extensions.thirdpartygateway.bridges.jssdk.browser.SrcIsRecognizedSuccessResponse", g8i);
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        return new InterfaceC81182cHm[]{AnonymousClass332.A01, G8J.A00};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        String str = null;
        F4u f4u = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                if (3 != (i & 3)) {
                    AbstractC76107ahQ.A00(serialDescriptor, i, 3);
                    throw C0PS.createAndThrow();
                }
                SrcIsRecognizedSuccessResponse srcIsRecognizedSuccessResponse = new SrcIsRecognizedSuccessResponse();
                srcIsRecognizedSuccessResponse.A01 = str;
                srcIsRecognizedSuccessResponse.A00 = f4u;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return srcIsRecognizedSuccessResponse;
            }
            if (Alg == 0) {
                str = AWY.Am3(serialDescriptor, 0);
                i |= 1;
            } else {
                if (Alg != 1) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                f4u = (F4u) AWY.Aly(f4u, G8J.A00, serialDescriptor, 1);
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
        SrcIsRecognizedSuccessResponse srcIsRecognizedSuccessResponse = (SrcIsRecognizedSuccessResponse) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, srcIsRecognizedSuccessResponse);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        AWZ.Aso(srcIsRecognizedSuccessResponse.A01, serialDescriptor, 0);
        AWZ.Asj(srcIsRecognizedSuccessResponse.A00, G8J.A00, serialDescriptor, A1T ? 1 : 0);
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
