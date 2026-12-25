package X;

import com.facebook.neko.directinstall.digitalturbine.AIDLInstallationProgress;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.G8q, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final /* synthetic */ class C30740G8q implements C4N9 {
    public static final C30740G8q A00;
    public static final SerialDescriptor A01;

    static {
        C30740G8q c30740G8q = new C30740G8q();
        A00 = c30740G8q;
        C602332g A11 = AbstractC27617Dvx.A11("com.facebook.neko.directinstall.digitalturbine.AIDLInstallationProgress", c30740G8q, 3);
        A11.A00("value");
        A11.A00("action");
        A11.A01("status");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        C128166cl c128166cl = C128166cl.A00;
        C5RX c5rx = C5RX.A01;
        return new InterfaceC81182cHm[]{c128166cl, c5rx, c5rx};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        double d = 0.0d;
        int i = 0;
        int i2 = 0;
        int i3 = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                if (3 != (i3 & 3)) {
                    AbstractC76107ahQ.A00(serialDescriptor, i3, 3);
                    throw C0PS.createAndThrow();
                }
                AIDLInstallationProgress aIDLInstallationProgress = new AIDLInstallationProgress();
                aIDLInstallationProgress.A00 = d;
                aIDLInstallationProgress.A01 = i;
                if ((i3 & 4) != 0) {
                    aIDLInstallationProgress.A02 = i2;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return aIDLInstallationProgress;
            }
            if (Alg == 0) {
                d = AWY.Alf(serialDescriptor, 0);
                i3 |= 1;
            } else if (Alg == 1) {
                i = AWY.Alq(serialDescriptor, 1);
                i3 |= 2;
            } else {
                if (Alg != 2) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                i2 = AWY.Alq(serialDescriptor, 2);
                i3 |= 4;
            }
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        AIDLInstallationProgress aIDLInstallationProgress = (AIDLInstallationProgress) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, aIDLInstallationProgress);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        AWZ.AsW(serialDescriptor, aIDLInstallationProgress.A00, 0);
        AWZ.Asd(serialDescriptor, A1T ? 1 : 0, aIDLInstallationProgress.A01);
        if (AWZ.GZD() || aIDLInstallationProgress.A02 != 0) {
            AWZ.Asd(serialDescriptor, 2, aIDLInstallationProgress.A02);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
