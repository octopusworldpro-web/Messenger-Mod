package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.meta.mfa.credentials.CreatePublicKeyCredentialResponseData;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.bsQ, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final /* synthetic */ class C79827bsQ implements C4N9 {
    public static final C79827bsQ A00;
    public static final SerialDescriptor A01;

    static {
        C79827bsQ c79827bsQ = new C79827bsQ();
        A00 = c79827bsQ;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.mfa.credentials.CreatePublicKeyCredentialResponseData", c79827bsQ, 4);
        A11.A00(PublicKeyCredentialControllerUtility.JSON_KEY_CLIENT_DATA);
        A11.A00(PublicKeyCredentialControllerUtility.JSON_KEY_ATTESTATION_OBJ);
        A11.A01("publicKeyAlgorithm");
        A11.A01("publicKey");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return new InterfaceC81182cHm[]{anonymousClass332, anonymousClass332, AbstractC27624Dw4.A0u(), C5RL.A00(anonymousClass332)};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        String str = null;
        String str2 = null;
        Integer num = null;
        String str3 = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                return new CreatePublicKeyCredentialResponseData(i, str, str2, num, str3, (AbstractC28177EJw) null);
            }
            if (Alg == 0) {
                str = AWY.Am3(serialDescriptor, 0);
                i |= 1;
            } else if (Alg == 1) {
                str2 = AWY.Am3(serialDescriptor, 1);
                i |= 2;
            } else if (Alg == 2) {
                num = AbstractC27620Dw0.A0W(num, serialDescriptor, AWY, 2);
                i |= 4;
            } else {
                if (Alg != 3) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                str3 = AbstractC27619Dvz.A0W(str3, serialDescriptor, AWY, 3);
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
        CreatePublicKeyCredentialResponseData createPublicKeyCredentialResponseData = (CreatePublicKeyCredentialResponseData) obj;
        C65054Vlt.A13(encoder);
        C65054Vlt.A14(createPublicKeyCredentialResponseData);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        CreatePublicKeyCredentialResponseData.write$Self$fbandroid_java_com_meta_mfa_credentials_credentials(createPublicKeyCredentialResponseData, AWZ, serialDescriptor);
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
