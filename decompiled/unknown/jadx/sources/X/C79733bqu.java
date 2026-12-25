package X;

import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.bqu, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final /* synthetic */ class C79733bqu implements C4N9 {
    public static final C79733bqu A00;
    public static final SerialDescriptor A01;

    static {
        C79733bqu c79733bqu = new C79733bqu();
        A00 = c79733bqu;
        C602332g A11 = AbstractC27617Dvx.A11("com.facebook.payments.p2m.messenger.plugins.payment.ctahandler.bloksasynccontroller.P2mBloksAsyncControllerXmaHandler.ActionContentBlob", c79733bqu, 3);
        A11.A00("action_type");
        A11.A00("entry_point");
        A11.A01("extra_data");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        C0T4[] c0t4Arr = C75819ab1.A03;
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return new InterfaceC81182cHm[]{anonymousClass332, anonymousClass332, C1A0.A08(c0t4Arr, 2)};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        C0T4[] c0t4Arr = C75819ab1.A03;
        String str = null;
        String str2 = null;
        java.util.Map map = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                if (3 != (i & 3)) {
                    AbstractC76107ahQ.A00(serialDescriptor, i, 3);
                    throw C0PS.createAndThrow();
                }
                C75819ab1 c75819ab1 = new C75819ab1();
                c75819ab1.A00 = str;
                c75819ab1.A01 = str2;
                if ((i & 4) != 0) {
                    c75819ab1.A02 = map;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c75819ab1;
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
                map = (java.util.Map) C1A0.A07(map, serialDescriptor, AWY, c0t4Arr, 2);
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
        C75819ab1 c75819ab1 = (C75819ab1) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, c75819ab1);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        C0T4[] c0t4Arr = C75819ab1.A03;
        AWZ.Aso(c75819ab1.A00, serialDescriptor, 0);
        AWZ.Aso(c75819ab1.A01, serialDescriptor, A1T ? 1 : 0);
        if (AWZ.GZD() || c75819ab1.A02 != null) {
            AWZ.Asi(c75819ab1.A02, AbstractC166118Or.A16(c0t4Arr, 2), serialDescriptor, 2);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
