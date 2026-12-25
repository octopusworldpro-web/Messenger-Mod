package X;

import com.meta.hatch.model.LoginMethodAdvertisement;
import com.meta.hatch.model.SignInCaptureTarget;
import java.util.List;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class GCD implements C4N9 {
    public static final GCD A00;
    public static final SerialDescriptor A01;

    static {
        GCD gcd = new GCD();
        A00 = gcd;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.hatch.model.LoginMethodAdvertisement", gcd, 2);
        A11.A00("methods");
        A11.A00("target");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        return AbstractC27620Dw0.A1a(C30823GCc.A00, AbstractC27622Dw2.A0y(LoginMethodAdvertisement.A02));
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        C0T4[] c0t4Arr = LoginMethodAdvertisement.A02;
        List list = null;
        SignInCaptureTarget signInCaptureTarget = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                if (3 != (i & 3)) {
                    AbstractC76107ahQ.A00(serialDescriptor, i, 3);
                    throw C0PS.createAndThrow();
                }
                LoginMethodAdvertisement loginMethodAdvertisement = new LoginMethodAdvertisement();
                loginMethodAdvertisement.A01 = list;
                loginMethodAdvertisement.A00 = signInCaptureTarget;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return loginMethodAdvertisement;
            }
            if (Alg == 0) {
                list = AbstractC27623Dw3.A12(list, serialDescriptor, AWY, c0t4Arr, 0);
                i |= 1;
            } else {
                if (Alg != 1) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                signInCaptureTarget = (SignInCaptureTarget) AWY.Alw(signInCaptureTarget, C30823GCc.A00, serialDescriptor, 1);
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
        LoginMethodAdvertisement loginMethodAdvertisement = (LoginMethodAdvertisement) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, loginMethodAdvertisement);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        AWZ.Asj(loginMethodAdvertisement.A01, AbstractC166118Or.A16(LoginMethodAdvertisement.A02, 0), serialDescriptor, 0);
        AWZ.Asi(loginMethodAdvertisement.A00, C30823GCc.A00, serialDescriptor, A1T ? 1 : 0);
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
