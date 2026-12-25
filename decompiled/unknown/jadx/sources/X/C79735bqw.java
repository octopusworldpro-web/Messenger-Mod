package X;

import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.bqw, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final /* synthetic */ class C79735bqw implements C4N9 {
    public static final C79735bqw A00;
    public static final SerialDescriptor A01;

    static {
        C79735bqw c79735bqw = new C79735bqw();
        A00 = c79735bqw;
        C602332g A11 = AbstractC27617Dvx.A11("com.facebook.payments.p2m.messenger.plugins.payment.ctahandler.onlinepayment.P2mOnlinePaymentXMAHandler.ActionContentBlob", c79735bqw, 1);
        A11.A02("extra_data", true);
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        return new InterfaceC81182cHm[]{C1A0.A08(C76270ake.A01, 0)};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        C0T4[] c0t4Arr = C76270ake.A01;
        java.util.Map map = null;
        boolean z = false;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                C76270ake c76270ake = new C76270ake();
                if (!z || !true) {
                    c76270ake.A00 = null;
                } else {
                    c76270ake.A00 = map;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c76270ake;
            }
            if (Alg != 0) {
                throw AbstractC27617Dvx.A10(Alg);
            }
            map = (java.util.Map) C1A0.A07(map, serialDescriptor, AWY, c0t4Arr, 0);
            z = true;
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        C76270ake c76270ake = (C76270ake) obj;
        C65054Vlt.A13(encoder);
        C65054Vlt.A14(c76270ake);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        C0T4[] c0t4Arr = C76270ake.A01;
        if (AWZ.GZD() || c76270ake.A00 != null) {
            AWZ.Asi(c76270ake.A00, AbstractC166118Or.A16(c0t4Arr, 0), serialDescriptor, 0);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
