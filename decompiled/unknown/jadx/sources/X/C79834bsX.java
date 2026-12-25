package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.meta.mfa.credentials.SignalUnknownCredentialRequest;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.bsX, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final /* synthetic */ class C79834bsX implements C4N9 {
    public static final C79834bsX A00;
    public static final SerialDescriptor A01;

    static {
        C79834bsX c79834bsX = new C79834bsX();
        A00 = c79834bsX;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.mfa.credentials.SignalUnknownCredentialRequest", c79834bsX, 2);
        A11.A00(PublicKeyCredentialControllerUtility.JSON_KEY_RPID);
        A11.A00("credentialId");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return new InterfaceC81182cHm[]{anonymousClass332, anonymousClass332};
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
                return new SignalUnknownCredentialRequest(i, str, str2, null);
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
        SignalUnknownCredentialRequest signalUnknownCredentialRequest = (SignalUnknownCredentialRequest) obj;
        C65054Vlt.A13(encoder);
        C65054Vlt.A14(signalUnknownCredentialRequest);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        SignalUnknownCredentialRequest.write$Self$fbandroid_java_com_meta_mfa_credentials_credentials(signalUnknownCredentialRequest, AWZ, serialDescriptor);
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
