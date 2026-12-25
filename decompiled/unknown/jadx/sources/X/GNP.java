package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.meta.mfa.credentials.ExcludeCredentialParams;
import java.util.List;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class GNP implements C4N9 {
    public static final GNP A00;
    public static final SerialDescriptor A01;

    static {
        GNP gnp = new GNP();
        A00 = gnp;
        C602332g A0i = AbstractC27621Dw1.A0i("com.meta.mfa.credentials.ExcludeCredentialParams", gnp, 3);
        A0i.A00(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
        A0i.A01(PublicKeyCredentialControllerUtility.JSON_KEY_TRANSPORTS);
        A01 = A0i;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        return new InterfaceC81182cHm[]{C79674bpd.A00, AnonymousClass332.A01, C1A0.A08(ExcludeCredentialParams.$childSerializers, 2)};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        C0T4[] c0t4Arr = ExcludeCredentialParams.$childSerializers;
        byte[] bArr = null;
        String str = null;
        List list = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                return new ExcludeCredentialParams(i, bArr, str, list, (AbstractC28177EJw) null);
            }
            if (Alg == 0) {
                bArr = (byte[]) AWY.Aly(bArr, C79674bpd.A00, serialDescriptor, 0);
                i |= 1;
            } else if (Alg == 1) {
                str = AWY.Am3(serialDescriptor, 1);
                i |= 2;
            } else {
                if (Alg != 2) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                list = (List) C1A0.A07(list, serialDescriptor, AWY, c0t4Arr, 2);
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
        ExcludeCredentialParams excludeCredentialParams = (ExcludeCredentialParams) obj;
        C65054Vlt.A13(encoder);
        C65054Vlt.A14(excludeCredentialParams);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        ExcludeCredentialParams.write$Self$fbandroid_java_com_meta_mfa_credentials_credentials(excludeCredentialParams, AWZ, serialDescriptor);
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
