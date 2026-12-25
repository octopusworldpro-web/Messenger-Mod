package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.meta.mfa.credentials.PubKeyCredParams;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class GNQ implements C4N9 {
    public static final GNQ A00;
    public static final SerialDescriptor A01;

    static {
        GNQ gnq = new GNQ();
        A00 = gnq;
        C602332g A0m = AbstractC27621Dw1.A0m("com.meta.mfa.credentials.PubKeyCredParams", gnq, 2);
        A0m.A00(PublicKeyCredentialControllerUtility.JSON_KEY_ALG);
        A01 = A0m;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        return new InterfaceC81182cHm[]{AnonymousClass332.A01, C5RX.A01};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        String str = null;
        int i = 0;
        int i2 = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                return new PubKeyCredParams(i2, str, i, null);
            }
            if (Alg == 0) {
                str = AWY.Am3(serialDescriptor, 0);
                i2 |= 1;
            } else {
                if (Alg != 1) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                i = AWY.Alq(serialDescriptor, 1);
                i2 |= 2;
            }
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        PubKeyCredParams pubKeyCredParams = (PubKeyCredParams) obj;
        C65054Vlt.A13(encoder);
        C65054Vlt.A14(pubKeyCredParams);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        PubKeyCredParams.write$Self$fbandroid_java_com_meta_mfa_credentials_credentials(pubKeyCredParams, AWZ, serialDescriptor);
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
