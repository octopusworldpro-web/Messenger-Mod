package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.meta.mfa.credentials.SignalCurrentUserDetailsRequest;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.bsW, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final /* synthetic */ class C79833bsW implements C4N9 {
    public static final C79833bsW A00;
    public static final SerialDescriptor A01;

    static {
        C79833bsW c79833bsW = new C79833bsW();
        A00 = c79833bsW;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.mfa.credentials.SignalCurrentUserDetailsRequest", c79833bsW, 4);
        A11.A00(PublicKeyCredentialControllerUtility.JSON_KEY_RPID);
        A11.A00("userId");
        A11.A00("name");
        A11.A00(PublicKeyCredentialControllerUtility.JSON_KEY_DISPLAY_NAME);
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return new InterfaceC81182cHm[]{anonymousClass332, anonymousClass332, anonymousClass332, anonymousClass332};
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
                return new SignalCurrentUserDetailsRequest(i, str, str4, str3, str2, null);
            }
            if (Alg == 0) {
                str = AWY.Am3(serialDescriptor, 0);
                i |= 1;
            } else if (Alg == 1) {
                str4 = AWY.Am3(serialDescriptor, 1);
                i |= 2;
            } else if (Alg == 2) {
                str3 = AWY.Am3(serialDescriptor, 2);
                i |= 4;
            } else {
                if (Alg != 3) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                str2 = AWY.Am3(serialDescriptor, 3);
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
        SignalCurrentUserDetailsRequest signalCurrentUserDetailsRequest = (SignalCurrentUserDetailsRequest) obj;
        C65054Vlt.A13(encoder);
        C65054Vlt.A14(signalCurrentUserDetailsRequest);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        SignalCurrentUserDetailsRequest.write$Self$fbandroid_java_com_meta_mfa_credentials_credentials(signalCurrentUserDetailsRequest, AWZ, serialDescriptor);
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
