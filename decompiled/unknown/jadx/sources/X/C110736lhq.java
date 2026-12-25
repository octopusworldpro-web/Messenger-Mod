package X;

import com.meta.connectivity.baseconnectivity.interfaces.data.DeviceIdentifiers;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.lhq, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final /* synthetic */ class C110736lhq implements C4N9 {
    public static final C110736lhq A00;
    public static final SerialDescriptor A01;

    static {
        C110736lhq c110736lhq = new C110736lhq();
        A00 = c110736lhq;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.connectivity.baseconnectivity.interfaces.data.DeviceIdentifiers", c110736lhq, 4);
        A11.A00("stableIdentifier");
        A11.A00("serialNumber");
        A11.A01("pairingSession");
        A11.A01("btcAddress");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return new InterfaceC81182cHm[]{anonymousClass332, anonymousClass332, anonymousClass332, anonymousClass332};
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
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                if (3 != (i & 3)) {
                    AbstractC76107ahQ.A00(serialDescriptor, i, 3);
                    throw C0PS.createAndThrow();
                }
                DeviceIdentifiers deviceIdentifiers = new DeviceIdentifiers();
                deviceIdentifiers.A03 = str;
                deviceIdentifiers.A02 = str4;
                if ((i & 4) == 0) {
                    deviceIdentifiers.A01 = "";
                } else {
                    deviceIdentifiers.A01 = str3;
                }
                if ((i & 8) == 0) {
                    deviceIdentifiers.A00 = "";
                } else {
                    deviceIdentifiers.A00 = str2;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return deviceIdentifiers;
            }
            if (Alg == 0) {
                str = AWY.Am3(serialDescriptor, 0);
                i |= 1;
            } else if (Alg == 1) {
                str4 = AWY.Am3(serialDescriptor, 1);
                i |= 2;
            } else if (Alg == 2) {
                str3 = AWY.Am3(serialDescriptor, 2);
                i |= 4;
            } else {
                if (Alg != 3) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                str2 = AWY.Am3(serialDescriptor, 3);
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
        DeviceIdentifiers deviceIdentifiers = (DeviceIdentifiers) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, deviceIdentifiers);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        AWZ.Aso(deviceIdentifiers.A03, serialDescriptor, 0);
        AWZ.Aso(deviceIdentifiers.A02, serialDescriptor, A1T ? 1 : 0);
        boolean GZD = AWZ.GZD();
        if (GZD || !"".equals(deviceIdentifiers.A01)) {
            AWZ.Aso(deviceIdentifiers.A01, serialDescriptor, 2);
        }
        if (GZD || !"".equals(deviceIdentifiers.A00)) {
            AWZ.Aso(deviceIdentifiers.A00, serialDescriptor, 3);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
