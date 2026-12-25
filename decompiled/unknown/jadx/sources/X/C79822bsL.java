package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.meta.mfa.credentials.AuthenticatorSelection;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.bsL, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final /* synthetic */ class C79822bsL implements C4N9 {
    public static final C79822bsL A00;
    public static final SerialDescriptor A01;

    static {
        C79822bsL c79822bsL = new C79822bsL();
        A00 = c79822bsL;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.mfa.credentials.AuthenticatorSelection", c79822bsL, 4);
        A11.A01(PublicKeyCredentialControllerUtility.JSON_KEY_AUTH_ATTACHMENT);
        A11.A01(PublicKeyCredentialControllerUtility.JSON_KEY_RES_KEY);
        A11.A01(PublicKeyCredentialControllerUtility.JSON_KEY_REQUIRE_RES_KEY);
        A11.A01("userVerification");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return new InterfaceC81182cHm[]{C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(C5RU.A01), anonymousClass332};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        String str = null;
        String str2 = null;
        Boolean bool = null;
        String str3 = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                return new AuthenticatorSelection(i, str, str2, bool, str3, (AbstractC28177EJw) null);
            }
            if (Alg == 0) {
                str = AbstractC27619Dvz.A0W(str, serialDescriptor, AWY, 0);
                i |= 1;
            } else if (Alg == 1) {
                str2 = AbstractC27619Dvz.A0W(str2, serialDescriptor, AWY, 1);
                i |= 2;
            } else if (Alg == 2) {
                bool = (Boolean) AWY.Alw(bool, C5RU.A01, serialDescriptor, 2);
                i |= 4;
            } else {
                if (Alg != 3) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                str3 = AWY.Am3(serialDescriptor, 3);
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
        AuthenticatorSelection authenticatorSelection = (AuthenticatorSelection) obj;
        C65054Vlt.A13(encoder);
        C65054Vlt.A14(authenticatorSelection);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        AuthenticatorSelection.write$Self$fbandroid_java_com_meta_mfa_credentials_credentials(authenticatorSelection, AWZ, serialDescriptor);
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
