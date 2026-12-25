package X;

import com.meta.hatch.model.SignInCaptureTarget;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.GCc, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final /* synthetic */ class C30823GCc implements C4N9 {
    public static final C30823GCc A00;
    public static final SerialDescriptor A01;

    static {
        C30823GCc c30823GCc = new C30823GCc();
        A00 = c30823GCc;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.hatch.model.SignInCaptureTarget", c30823GCc, 4);
        A11.A00("pageUrl");
        A11.A00("usernameLabel");
        A11.A00("passwordLabel");
        A11.A00("captureAuthorization");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        return AbstractC27624Dw4.A1W();
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        String str = null;
        String str2 = null;
        String str3 = null;
        String str4 = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                if (15 != (i & 15)) {
                    AbstractC76107ahQ.A00(serialDescriptor, i, 15);
                    throw C0PS.createAndThrow();
                }
                SignInCaptureTarget signInCaptureTarget = new SignInCaptureTarget();
                signInCaptureTarget.A01 = str;
                signInCaptureTarget.A03 = str2;
                signInCaptureTarget.A02 = str3;
                signInCaptureTarget.A00 = str4;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return signInCaptureTarget;
            }
            if (Alg == 0) {
                str = AWY.Am3(serialDescriptor, 0);
                i |= 1;
            } else if (Alg == 1) {
                str2 = AbstractC27619Dvz.A0W(str2, serialDescriptor, AWY, 1);
                i |= 2;
            } else if (Alg == 2) {
                str3 = AbstractC27619Dvz.A0W(str3, serialDescriptor, AWY, 2);
                i |= 4;
            } else {
                if (Alg != 3) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                str4 = AbstractC27619Dvz.A0W(str4, serialDescriptor, AWY, 3);
                i |= 8;
            }
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        SignInCaptureTarget signInCaptureTarget = (SignInCaptureTarget) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, signInCaptureTarget);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        AWZ.Aso(signInCaptureTarget.A01, serialDescriptor, 0);
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        AWZ.Asi(signInCaptureTarget.A03, anonymousClass332, serialDescriptor, A1T ? 1 : 0);
        AWZ.Asi(signInCaptureTarget.A02, anonymousClass332, serialDescriptor, 2);
        AbstractC27625Dw5.A1K(signInCaptureTarget.A00, anonymousClass332, serialDescriptor, AWZ);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
