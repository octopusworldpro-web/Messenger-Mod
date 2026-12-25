package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.meta.mfa.credentials.SignalAllAcceptedCredentialsRequest;
import java.util.List;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.bsV, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final /* synthetic */ class C79832bsV implements C4N9 {
    public static final C79832bsV A00;
    public static final SerialDescriptor A01;

    static {
        C79832bsV c79832bsV = new C79832bsV();
        A00 = c79832bsV;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.mfa.credentials.SignalAllAcceptedCredentialsRequest", c79832bsV, 3);
        A11.A00(PublicKeyCredentialControllerUtility.JSON_KEY_RPID);
        A11.A00("userId");
        A11.A00("allAcceptedCredentialIds");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        C0T4[] c0t4Arr = SignalAllAcceptedCredentialsRequest.$childSerializers;
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return new InterfaceC81182cHm[]{anonymousClass332, anonymousClass332, AbstractC27622Dw2.A10(c0t4Arr)};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        C0T4[] c0t4Arr = SignalAllAcceptedCredentialsRequest.$childSerializers;
        String str = null;
        String str2 = null;
        List list = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                return new SignalAllAcceptedCredentialsRequest(i, str, str2, list, null);
            }
            if (Alg == 0) {
                str = AWY.Am3(serialDescriptor, 0);
                i |= 1;
            } else if (Alg == 1) {
                str2 = AWY.Am3(serialDescriptor, 1);
                i |= 2;
            } else {
                if (Alg != 2) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                list = AbstractC27623Dw3.A12(list, serialDescriptor, AWY, c0t4Arr, 2);
                i |= 4;
            }
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        SignalAllAcceptedCredentialsRequest signalAllAcceptedCredentialsRequest = (SignalAllAcceptedCredentialsRequest) obj;
        C65054Vlt.A13(encoder);
        C65054Vlt.A14(signalAllAcceptedCredentialsRequest);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        SignalAllAcceptedCredentialsRequest.write$Self$fbandroid_java_com_meta_mfa_credentials_credentials(signalAllAcceptedCredentialsRequest, AWZ, serialDescriptor);
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
