package X;

import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.G9n, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final /* synthetic */ class C30758G9n implements C4N9 {
    public static final C30758G9n A00;
    public static final SerialDescriptor A01;

    static {
        C30758G9n c30758G9n = new C30758G9n();
        A00 = c30758G9n;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.foa.signalprocessing.FOADeviceContextSnapshot.Display", c30758G9n, 7);
        A11.A00("widthPixels");
        A11.A00("heightPixels");
        A11.A00("pixelsPerLayoutUnit");
        A11.A00("layoutUnit");
        A11.A00("geometryBasis");
        A11.A00("measurementSource");
        A11.A00("densityDpi");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        C5RX c5rx = C5RX.A01;
        InterfaceC81182cHm A002 = C5RL.A00(C128166cl.A00);
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return new InterfaceC81182cHm[]{c5rx, c5rx, A002, anonymousClass332, anonymousClass332, anonymousClass332, C5RL.A00(c5rx)};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        String str = null;
        Integer num = null;
        Double d = null;
        String str2 = null;
        String str3 = null;
        int i = 0;
        int i2 = 0;
        int i3 = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            switch (Alg) {
                case -1:
                    AWY.AtH(serialDescriptor);
                    if (127 != (i3 & 127)) {
                        AbstractC76107ahQ.A00(serialDescriptor, i3, 127);
                        throw C0PS.createAndThrow();
                    }
                    F8h f8h = new F8h();
                    f8h.A01 = i;
                    f8h.A00 = i2;
                    f8h.A02 = d;
                    f8h.A05 = str2;
                    f8h.A04 = str3;
                    f8h.A06 = str;
                    f8h.A03 = num;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return f8h;
                case 0:
                    i = AWY.Alq(serialDescriptor, 0);
                    i3 |= 1;
                    break;
                case 1:
                    i2 = AWY.Alq(serialDescriptor, 1);
                    i3 |= 2;
                    break;
                case 2:
                    d = AbstractC27625Dw5.A0g(d, serialDescriptor, AWY, 2);
                    i3 |= 4;
                    break;
                case 3:
                    str2 = AWY.Am3(serialDescriptor, 3);
                    i3 |= 8;
                    break;
                case 4:
                    str3 = AWY.Am3(serialDescriptor, 4);
                    i3 |= 16;
                    break;
                case 5:
                    str = AWY.Am3(serialDescriptor, 5);
                    i3 |= 32;
                    break;
                case 6:
                    num = AbstractC27625Dw5.A0i(num, serialDescriptor, AWY, 6);
                    i3 |= 64;
                    break;
                default:
                    throw AbstractC27617Dvx.A10(Alg);
            }
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        F8h f8h = (F8h) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, f8h);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        AWZ.Asd(serialDescriptor, 0, f8h.A01);
        AWZ.Asd(serialDescriptor, A1T ? 1 : 0, f8h.A00);
        AWZ.Asi(f8h.A02, C128166cl.A00, serialDescriptor, 2);
        AWZ.Aso(f8h.A05, serialDescriptor, 3);
        AWZ.Aso(f8h.A04, serialDescriptor, 4);
        AWZ.Aso(f8h.A06, serialDescriptor, 5);
        AWZ.Asi(f8h.A03, C5RX.A01, serialDescriptor, 6);
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* bridge */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
