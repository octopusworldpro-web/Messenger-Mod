package X;

import com.meta.mfa.credentials.AttestationObject;
import com.meta.mfa.credentials.AttestationStatement;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.bsI, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final /* synthetic */ class C79819bsI implements C4N9 {
    public static final C79819bsI A00;
    public static final SerialDescriptor A01;

    static {
        C79819bsI c79819bsI = new C79819bsI();
        A00 = c79819bsI;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.mfa.credentials.AttestationObject", c79819bsI, 3);
        A11.A00("fmt");
        A11.A00("attStmt");
        A11.A00("authData");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        return new InterfaceC81182cHm[]{AnonymousClass332.A01, C79820bsJ.A00, C79674bpd.A00};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        String str = null;
        AttestationStatement attestationStatement = null;
        byte[] bArr = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                return new AttestationObject(i, str, attestationStatement, bArr, null);
            }
            if (Alg == 0) {
                str = AWY.Am3(serialDescriptor, 0);
                i |= 1;
            } else if (Alg == 1) {
                attestationStatement = (AttestationStatement) AWY.Aly(attestationStatement, C79820bsJ.A00, serialDescriptor, 1);
                i |= 2;
            } else {
                if (Alg != 2) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                bArr = (byte[]) AWY.Aly(bArr, C79674bpd.A00, serialDescriptor, 2);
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
        AttestationObject attestationObject = (AttestationObject) obj;
        C65054Vlt.A13(encoder);
        C65054Vlt.A14(attestationObject);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        AttestationObject.write$Self$fbandroid_java_com_meta_mfa_credentials_credentials(attestationObject, AWZ, serialDescriptor);
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
