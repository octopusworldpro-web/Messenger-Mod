package X;

import com.meta.foa.signalprocessing.FOAManualRefreshVpv;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.G9r, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final /* synthetic */ class C30762G9r implements C4N9 {
    public static final C30762G9r A00;
    public static final SerialDescriptor A01;

    static {
        C30762G9r c30762G9r = new C30762G9r();
        A00 = c30762G9r;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.foa.signalprocessing.FOAManualRefreshVpv", c30762G9r, 4);
        A11.A00("post_id");
        A11.A00("qid");
        A11.A00("relative_position");
        A11.A00("vsid");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return AbstractC27620Dw0.A1b(anonymousClass332, C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RX.A01);
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        String str = null;
        String str2 = null;
        String str3 = null;
        int i = 0;
        int i2 = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                if (15 != (i2 & 15)) {
                    AbstractC76107ahQ.A00(serialDescriptor, i2, 15);
                    throw C0PS.createAndThrow();
                }
                FOAManualRefreshVpv fOAManualRefreshVpv = new FOAManualRefreshVpv();
                fOAManualRefreshVpv.A01 = str;
                fOAManualRefreshVpv.A02 = str2;
                fOAManualRefreshVpv.A00 = i;
                fOAManualRefreshVpv.A03 = str3;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return fOAManualRefreshVpv;
            }
            if (Alg == 0) {
                str = AbstractC27619Dvz.A0W(str, serialDescriptor, AWY, 0);
                i2 |= 1;
            } else if (Alg == 1) {
                str2 = AbstractC27619Dvz.A0W(str2, serialDescriptor, AWY, 1);
                i2 |= 2;
            } else if (Alg == 2) {
                i = AWY.Alq(serialDescriptor, 2);
                i2 |= 4;
            } else {
                if (Alg != 3) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                str3 = AbstractC27619Dvz.A0W(str3, serialDescriptor, AWY, 3);
                i2 |= 8;
            }
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        FOAManualRefreshVpv fOAManualRefreshVpv = (FOAManualRefreshVpv) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, fOAManualRefreshVpv);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        AWZ.Asi(fOAManualRefreshVpv.A01, anonymousClass332, serialDescriptor, 0);
        AWZ.Asi(fOAManualRefreshVpv.A02, anonymousClass332, serialDescriptor, A1T ? 1 : 0);
        AWZ.Asd(serialDescriptor, 2, fOAManualRefreshVpv.A00);
        AbstractC27625Dw5.A1K(fOAManualRefreshVpv.A03, anonymousClass332, serialDescriptor, AWZ);
    }

    @Override // X.C4N9
    public /* bridge */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
