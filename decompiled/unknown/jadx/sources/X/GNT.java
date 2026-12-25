package X;

import com.meta.trusteddevice.attestation.credentialstore.AttestedCredentialData;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class GNT implements C4N9 {
    public static final GNT A00;
    public static final SerialDescriptor A01;

    static {
        GNT gnt = new GNT();
        A00 = gnt;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.trusteddevice.attestation.credentialstore.AttestedCredentialData", gnt, 2);
        A11.A00("userId");
        A11.A00("profiles");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        return AbstractC27624Dw4.A1Z(AnonymousClass332.A01, AttestedCredentialData.$childSerializers);
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        C0T4[] c0t4Arr = AttestedCredentialData.$childSerializers;
        AbstractC28177EJw abstractC28177EJw = null;
        java.util.Map map = null;
        String str = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                return new AttestedCredentialData(i, str, map, abstractC28177EJw);
            }
            if (Alg == 0) {
                str = AWY.Am3(serialDescriptor, 0);
                i |= 1;
            } else {
                if (Alg != 1) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                map = (java.util.Map) AbstractC166128Os.A0c(map, serialDescriptor, AWY, c0t4Arr, 1);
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
        AttestedCredentialData attestedCredentialData = (AttestedCredentialData) obj;
        C65054Vlt.A13(encoder);
        C65054Vlt.A14(attestedCredentialData);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        AttestedCredentialData.write$Self$fbandroid_java_com_meta_trusteddevice_attestation_credentialstore_credentialstore(attestedCredentialData, AWZ, serialDescriptor);
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
