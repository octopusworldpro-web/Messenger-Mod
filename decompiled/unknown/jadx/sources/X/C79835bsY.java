package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.meta.trusteddevice.attestation.credentialstore.AttestedCredential;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.bsY, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final /* synthetic */ class C79835bsY implements C4N9 {
    public static final C79835bsY A00;
    public static final SerialDescriptor A01;

    static {
        C79835bsY c79835bsY = new C79835bsY();
        A00 = c79835bsY;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.trusteddevice.attestation.credentialstore.AttestedCredential", c79835bsY, 7);
        A11.A00("credentialId");
        A11.A00(PublicKeyCredentialControllerUtility.JSON_KEY_RAW_ID);
        A11.A00("keyAlias");
        A11.A00("fingerprint");
        A11.A00("credentialType");
        A11.A01("registrationStatus");
        A11.A00("userVerificationType");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return new InterfaceC81182cHm[]{anonymousClass332, anonymousClass332, anonymousClass332, anonymousClass332, anonymousClass332, anonymousClass332, anonymousClass332};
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
        String str5 = null;
        String str6 = null;
        String str7 = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            switch (Alg) {
                case -1:
                    AWY.AtH(serialDescriptor);
                    return new AttestedCredential(i, str, str7, str6, str4, str5, str3, str2, (AbstractC28177EJw) null);
                case 0:
                    str = AWY.Am3(serialDescriptor, 0);
                    i |= 1;
                    break;
                case 1:
                    str7 = AWY.Am3(serialDescriptor, 1);
                    i |= 2;
                    break;
                case 2:
                    str6 = AWY.Am3(serialDescriptor, 2);
                    i |= 4;
                    break;
                case 3:
                    str4 = AWY.Am3(serialDescriptor, 3);
                    i |= 8;
                    break;
                case 4:
                    str5 = AWY.Am3(serialDescriptor, 4);
                    i |= 16;
                    break;
                case 5:
                    str3 = AWY.Am3(serialDescriptor, 5);
                    i |= 32;
                    break;
                case 6:
                    str2 = AWY.Am3(serialDescriptor, 6);
                    i |= 64;
                    break;
                default:
                    throw AbstractC27617Dvx.A10(Alg);
            }
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        AttestedCredential attestedCredential = (AttestedCredential) obj;
        C65054Vlt.A13(encoder);
        C65054Vlt.A14(attestedCredential);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        AttestedCredential.write$Self$fbandroid_java_com_meta_trusteddevice_attestation_credentialstore_credentialstore(attestedCredential, AWZ, serialDescriptor);
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
