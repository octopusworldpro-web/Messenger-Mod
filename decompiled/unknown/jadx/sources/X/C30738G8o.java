package X;

import com.facebook.messaging.util.appinstallation.M4aFb4aRichCrossInstallParameters;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.G8o, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final /* synthetic */ class C30738G8o implements C4N9 {
    public static final C30738G8o A00;
    public static final SerialDescriptor A01;

    static {
        C30738G8o c30738G8o = new C30738G8o();
        A00 = c30738G8o;
        C602332g A11 = AbstractC27617Dvx.A11("com.facebook.messaging.util.appinstallation.M4aFb4aRichCrossInstallParameters", c30738G8o, 2);
        A11.A01("enable_custom_ui");
        A11.A01("custom_ui_variant");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        return AbstractC27621Dw1.A1b(AbstractC27617Dvx.A0y());
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        Boolean bool = null;
        String str = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                M4aFb4aRichCrossInstallParameters m4aFb4aRichCrossInstallParameters = new M4aFb4aRichCrossInstallParameters();
                if ((i & 1) == 0) {
                    m4aFb4aRichCrossInstallParameters.A00 = null;
                } else {
                    m4aFb4aRichCrossInstallParameters.A00 = bool;
                }
                if ((i & 2) == 0) {
                    m4aFb4aRichCrossInstallParameters.A01 = null;
                } else {
                    m4aFb4aRichCrossInstallParameters.A01 = str;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return m4aFb4aRichCrossInstallParameters;
            }
            if (Alg == 0) {
                bool = AbstractC27619Dvz.A0K(bool, serialDescriptor, AWY, 0);
                i |= 1;
            } else {
                if (Alg != 1) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                str = AbstractC27619Dvz.A0W(str, serialDescriptor, AWY, 1);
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
        M4aFb4aRichCrossInstallParameters m4aFb4aRichCrossInstallParameters = (M4aFb4aRichCrossInstallParameters) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, m4aFb4aRichCrossInstallParameters);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        boolean GZD = AWZ.GZD();
        if (GZD || m4aFb4aRichCrossInstallParameters.A00 != null) {
            AWZ.Asi(m4aFb4aRichCrossInstallParameters.A00, C5RU.A01, serialDescriptor, 0);
        }
        if (GZD || m4aFb4aRichCrossInstallParameters.A01 != null) {
            AWZ.Asi(m4aFb4aRichCrossInstallParameters.A01, AnonymousClass332.A01, serialDescriptor, A1T ? 1 : 0);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
