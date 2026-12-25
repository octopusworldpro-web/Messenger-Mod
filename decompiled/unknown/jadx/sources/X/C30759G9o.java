package X;

import com.facebook.privacy.e2ee.genericimpl.store.DevicePkeKeypairStoreImplKt;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.G9o, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final /* synthetic */ class C30759G9o implements C4N9 {
    public static final C30759G9o A00;
    public static final SerialDescriptor A01;

    static {
        C30759G9o c30759G9o = new C30759G9o();
        A00 = c30759G9o;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.foa.signalprocessing.FOADeviceContextSnapshot.OS", c30759G9o, 3);
        A11.A00("family");
        A11.A00(DevicePkeKeypairStoreImplKt.VERSION_JSON_KEY);
        A11.A00("androidApiLevel");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return AbstractC27619Dvz.A1a(C5RX.A01, anonymousClass332, C5RL.A00(anonymousClass332));
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        String str = null;
        String str2 = null;
        Integer num = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                if (7 != (i & 7)) {
                    AbstractC76107ahQ.A00(serialDescriptor, i, 7);
                    throw C0PS.createAndThrow();
                }
                F8R f8r = new F8R();
                f8r.A01 = str;
                f8r.A02 = str2;
                f8r.A00 = num;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return f8r;
            }
            if (Alg == 0) {
                str = AWY.Am3(serialDescriptor, 0);
                i |= 1;
            } else if (Alg == 1) {
                str2 = AbstractC27619Dvz.A0W(str2, serialDescriptor, AWY, 1);
                i |= 2;
            } else {
                if (Alg != 2) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                num = AbstractC27620Dw0.A0W(num, serialDescriptor, AWY, 2);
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
        F8R f8r = (F8R) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, f8r);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        AWZ.Aso(f8r.A01, serialDescriptor, 0);
        AWZ.Asi(f8r.A02, AnonymousClass332.A01, serialDescriptor, A1T ? 1 : 0);
        AWZ.Asi(f8r.A00, C5RX.A01, serialDescriptor, 2);
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* bridge */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
