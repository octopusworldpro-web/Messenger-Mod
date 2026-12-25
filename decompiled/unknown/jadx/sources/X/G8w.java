package X;

import com.facebook.acra.AppComponentStats;
import com.facebook.neko.directinstall.digitalturbine.DTApplication;
import com.facebook.neko.directinstall.digitalturbine.DTInstallationError;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class G8w implements C4N9 {
    public static final G8w A00;
    public static final SerialDescriptor A01;

    static {
        G8w g8w = new G8w();
        A00 = g8w;
        C602332g A11 = AbstractC27617Dvx.A11("com.facebook.neko.directinstall.digitalturbine.DTInstallationError", g8w, 3);
        A11.A00("code");
        A11.A00("message");
        A11.A01(AppComponentStats.TAG_APPLICATION);
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        return AbstractC27619Dvz.A1a(C30741G8r.A00, C5RX.A01, AnonymousClass332.A01);
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        String str = null;
        DTApplication dTApplication = null;
        int i = 0;
        int i2 = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                if (3 != (i2 & 3)) {
                    AbstractC76107ahQ.A00(serialDescriptor, i2, 3);
                    throw C0PS.createAndThrow();
                }
                DTInstallationError dTInstallationError = new DTInstallationError();
                dTInstallationError.A00 = i;
                dTInstallationError.A02 = str;
                if ((i2 & 4) != 0) {
                    dTInstallationError.A01 = dTApplication;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return dTInstallationError;
            }
            if (Alg == 0) {
                i = AWY.Alq(serialDescriptor, 0);
                i2 |= 1;
            } else if (Alg == 1) {
                str = AWY.Am3(serialDescriptor, 1);
                i2 |= 2;
            } else {
                if (Alg != 2) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                dTApplication = (DTApplication) AWY.Alw(dTApplication, C30741G8r.A00, serialDescriptor, 2);
                i2 |= 4;
            }
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        DTInstallationError dTInstallationError = (DTInstallationError) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, dTInstallationError);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        AWZ.Asd(serialDescriptor, 0, dTInstallationError.A00);
        AWZ.Aso(dTInstallationError.A02, serialDescriptor, A1T ? 1 : 0);
        if (AWZ.GZD() || dTInstallationError.A01 != null) {
            AWZ.Asi(dTInstallationError.A01, C30741G8r.A00, serialDescriptor, 2);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
