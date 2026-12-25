package X;

import com.meta.hatch.ui.status.email.data.EmailForwardedJson;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.GMu, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final /* synthetic */ class C31015GMu implements C4N9 {
    public static final C31015GMu A00;
    public static final SerialDescriptor A01;

    static {
        C31015GMu c31015GMu = new C31015GMu();
        A00 = c31015GMu;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.hatch.ui.status.email.data.EmailForwardedJson", c31015GMu, 3);
        A11.A00("format");
        A11.A01("text_body");
        A11.A01("html_body");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        return AbstractC27625Dw5.A1b();
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        String str = null;
        String str2 = null;
        String str3 = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                if (1 != (i & 1)) {
                    AbstractC76107ahQ.A00(serialDescriptor, i, 1);
                    throw C0PS.createAndThrow();
                }
                EmailForwardedJson emailForwardedJson = new EmailForwardedJson();
                emailForwardedJson.A00 = str;
                if ((i & 2) == 0) {
                    emailForwardedJson.A02 = "";
                } else {
                    emailForwardedJson.A02 = str2;
                }
                if ((i & 4) != 0) {
                    emailForwardedJson.A01 = str3;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return emailForwardedJson;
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
                str3 = AbstractC27619Dvz.A0W(str3, serialDescriptor, AWY, 2);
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
        EmailForwardedJson emailForwardedJson = (EmailForwardedJson) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, emailForwardedJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        boolean A1b = AbstractC27618Dvy.A1b(emailForwardedJson.A00, serialDescriptor, AWZ);
        if (A1b || !AbstractC27617Dvx.A1X(emailForwardedJson.A02)) {
            AWZ.Aso(emailForwardedJson.A02, serialDescriptor, A1T ? 1 : 0);
        }
        if (A1b || emailForwardedJson.A01 != null) {
            AWZ.Asi(emailForwardedJson.A01, AnonymousClass332.A01, serialDescriptor, 2);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
