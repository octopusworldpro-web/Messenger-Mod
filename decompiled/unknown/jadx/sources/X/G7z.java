package X;

import com.facebook.browser.lite.extensions.thirdpartygateway.bridges.jssdk.browser.SrcCheckoutSuccessResponse;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class G7z implements C4N9 {
    public static final G7z A00;
    public static final SerialDescriptor A01;

    static {
        G7z g7z = new G7z();
        A00 = g7z;
        A01 = AbstractC27626Dw6.A0v("com.facebook.browser.lite.extensions.thirdpartygateway.bridges.jssdk.browser.SrcCheckoutSuccessResponse", g7z);
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        return new InterfaceC81182cHm[]{AnonymousClass332.A01, G81.A00};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        String str = null;
        FN7 fn7 = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                if (3 != (i & 3)) {
                    AbstractC76107ahQ.A00(serialDescriptor, i, 3);
                    throw C0PS.createAndThrow();
                }
                SrcCheckoutSuccessResponse srcCheckoutSuccessResponse = new SrcCheckoutSuccessResponse();
                srcCheckoutSuccessResponse.A01 = str;
                srcCheckoutSuccessResponse.A00 = fn7;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return srcCheckoutSuccessResponse;
            }
            if (Alg == 0) {
                str = AWY.Am3(serialDescriptor, 0);
                i |= 1;
            } else {
                if (Alg != 1) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                fn7 = (FN7) AWY.Aly(fn7, G81.A00, serialDescriptor, 1);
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
        SrcCheckoutSuccessResponse srcCheckoutSuccessResponse = (SrcCheckoutSuccessResponse) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, srcCheckoutSuccessResponse);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        AWZ.Aso(srcCheckoutSuccessResponse.A01, serialDescriptor, 0);
        AWZ.Asj(srcCheckoutSuccessResponse.A00, G81.A00, serialDescriptor, A1T ? 1 : 0);
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
