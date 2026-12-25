package X;

import com.meta.connectivity.baseconnectivity.interfaces.data.systeminfo.DeviceFeatureInfo;
import com.meta.connectivity.baseconnectivity.interfaces.data.systeminfo.FeatureStatus;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.G9e, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final /* synthetic */ class C30749G9e implements C4N9 {
    public static final C30749G9e A00;
    public static final SerialDescriptor A01;

    static {
        C30749G9e c30749G9e = new C30749G9e();
        A00 = c30749G9e;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.connectivity.baseconnectivity.interfaces.data.systeminfo.DeviceFeatureInfo", c30749G9e, 2);
        A11.A00("featureName");
        A11.A00("featureStatus");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        return AbstractC27624Dw4.A1Z(AnonymousClass332.A01, DeviceFeatureInfo.A02);
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        C0T4[] c0t4Arr = DeviceFeatureInfo.A02;
        FeatureStatus featureStatus = null;
        String str = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                if (3 != (i & 3)) {
                    AbstractC76107ahQ.A00(serialDescriptor, i, 3);
                    throw C0PS.createAndThrow();
                }
                DeviceFeatureInfo deviceFeatureInfo = new DeviceFeatureInfo();
                deviceFeatureInfo.A01 = str;
                deviceFeatureInfo.A00 = featureStatus;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return deviceFeatureInfo;
            }
            if (Alg == 0) {
                str = AWY.Am3(serialDescriptor, 0);
                i |= 1;
            } else {
                if (Alg != 1) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                featureStatus = (FeatureStatus) AbstractC166128Os.A0c(featureStatus, serialDescriptor, AWY, c0t4Arr, 1);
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
        DeviceFeatureInfo deviceFeatureInfo = (DeviceFeatureInfo) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, deviceFeatureInfo);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        C0T4[] c0t4Arr = DeviceFeatureInfo.A02;
        AWZ.Aso(deviceFeatureInfo.A01, serialDescriptor, 0);
        AWZ.Asj(deviceFeatureInfo.A00, AbstractC166118Or.A16(c0t4Arr, A1T ? 1 : 0), serialDescriptor, A1T ? 1 : 0);
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
