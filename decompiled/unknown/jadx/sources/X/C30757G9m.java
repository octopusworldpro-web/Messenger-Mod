package X;

import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.G9m, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final /* synthetic */ class C30757G9m implements C4N9 {
    public static final C30757G9m A00;
    public static final SerialDescriptor A01;

    static {
        C30757G9m c30757G9m = new C30757G9m();
        A00 = c30757G9m;
        C602332g A0m = AbstractC27621Dw1.A0m("com.meta.foa.signalprocessing.FOADeviceContextSnapshot.Device", c30757G9m, 4);
        A0m.A00("modelCode");
        A0m.A00("manufacturer");
        A0m.A00("brand");
        A01 = A0m;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        InterfaceC81182cHm A0y = AbstractC27622Dw2.A0y(F8Y.A04);
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return AbstractC27620Dw0.A1b(anonymousClass332, A0y, C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332));
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        C0T4[] c0t4Arr = F8Y.A04;
        EE6 ee6 = null;
        String str = null;
        String str2 = null;
        String str3 = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                if (15 != (i & 15)) {
                    AbstractC76107ahQ.A00(serialDescriptor, i, 15);
                    throw C0PS.createAndThrow();
                }
                F8Y f8y = new F8Y();
                f8y.A00 = ee6;
                f8y.A03 = str;
                f8y.A02 = str2;
                f8y.A01 = str3;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return f8y;
            }
            if (Alg == 0) {
                ee6 = (EE6) AbstractC166128Os.A0c(ee6, serialDescriptor, AWY, c0t4Arr, 0);
                i |= 1;
            } else if (Alg == 1) {
                str = AbstractC27619Dvz.A0W(str, serialDescriptor, AWY, 1);
                i |= 2;
            } else if (Alg == 2) {
                str2 = AbstractC27619Dvz.A0W(str2, serialDescriptor, AWY, 2);
                i |= 4;
            } else {
                if (Alg != 3) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                str3 = AbstractC27619Dvz.A0W(str3, serialDescriptor, AWY, 3);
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
        F8Y f8y = (F8Y) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, f8y);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        AWZ.Asj(f8y.A00, AbstractC166118Or.A16(F8Y.A04, 0), serialDescriptor, 0);
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        AWZ.Asi(f8y.A03, anonymousClass332, serialDescriptor, A1T ? 1 : 0);
        AWZ.Asi(f8y.A02, anonymousClass332, serialDescriptor, 2);
        AbstractC27625Dw5.A1K(f8y.A01, anonymousClass332, serialDescriptor, AWZ);
    }

    @Override // X.C4N9
    public /* bridge */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
