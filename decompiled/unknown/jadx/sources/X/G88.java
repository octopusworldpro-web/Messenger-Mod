package X;

import java.util.List;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class G88 implements C4N9 {
    public static final G88 A00;
    public static final SerialDescriptor A01;

    static {
        G88 g88 = new G88();
        A00 = g88;
        C602332g A11 = AbstractC27617Dvx.A11("com.facebook.browser.lite.extensions.thirdpartygateway.bridges.jssdk.browser.SrcGetProfileSuccessResponse.GetSrcProfileResult", g88, 2);
        A11.A01("profiles");
        A11.A01("srcCorrelationId");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        return AbstractC27621Dw1.A1b(C1A0.A08(FLt.A02, 0));
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        C0T4[] c0t4Arr = FLt.A02;
        List list = null;
        String str = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                FLt fLt = new FLt();
                if ((i & 1) == 0) {
                    fLt.A01 = null;
                } else {
                    fLt.A01 = list;
                }
                if ((i & 2) == 0) {
                    fLt.A00 = null;
                } else {
                    fLt.A00 = str;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return fLt;
            }
            if (Alg == 0) {
                list = (List) C1A0.A07(list, serialDescriptor, AWY, c0t4Arr, 0);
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
        FLt fLt = (FLt) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, fLt);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        C0T4[] c0t4Arr = FLt.A02;
        boolean GZD = AWZ.GZD();
        if (GZD || fLt.A01 != null) {
            AWZ.Asi(fLt.A01, AbstractC166118Or.A16(c0t4Arr, 0), serialDescriptor, 0);
        }
        if (GZD || fLt.A00 != null) {
            AWZ.Asi(fLt.A00, AnonymousClass332.A01, serialDescriptor, A1T ? 1 : 0);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
