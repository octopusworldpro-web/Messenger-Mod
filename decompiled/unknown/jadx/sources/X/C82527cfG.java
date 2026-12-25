package X;

import android.content.Context;
import android.os.Handler;
import redex.C$StoreFenceHelper;

/* renamed from: X.cfG, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82527cfG extends AbstractC81234cIj implements InterfaceC92316fa1 {
    public C85267dVS A00;

    @Override // X.InterfaceC92316fa1
    public InterfaceC91664fPD AhF(Handler handler, AXP axp, Integer num) {
        boolean A1Y = AbstractC166128Os.A1Y(num, axp, handler);
        AXU axu = InterfaceC92317fa2.A00;
        InterfaceC91874fSk interfaceC91874fSk = super.A00;
        C83551cyQ c83551cyQ = (C83551cyQ) interfaceC91874fSk.BUR(axu);
        InterfaceC81254cJ8 interfaceC81254cJ8 = (InterfaceC81254cJ8) interfaceC91874fSk.BUS(InterfaceC81254cJ8.A00);
        int intValue = num.intValue();
        if (intValue == 0) {
            AZG azg = ((C21103AYw) ((AXZ) interfaceC91874fSk.BUR(AXZ.A01))).A04;
            if (azg == null) {
                C65054Vlt.A1C("arEngineHelper");
                throw C0PS.createAndThrow();
            }
            InterfaceC91364fJh interfaceC91364fJh = azg.A07;
            C65054Vlt.A0r(interfaceC91364fJh);
            C87240e5I c87240e5I = ((C81332cKO) ((InterfaceC92304fZp) interfaceC91874fSk.BUR(InterfaceC92304fZp.A00))).A02;
            if (c87240e5I != null) {
                InterfaceC91508fML interfaceC91508fML = c83551cyQ.A0A;
                C65054Vlt.A0r(interfaceC91508fML);
                return AbstractC85379dXI.A00(handler, interfaceC91508fML, axp, interfaceC81254cJ8, c87240e5I.A02(interfaceC91364fJh));
            }
            InterfaceC91508fML interfaceC91508fML2 = c83551cyQ.A0A;
            C65054Vlt.A0r(interfaceC91508fML2);
            return AbstractC85378dXH.A00(handler, interfaceC91508fML2, interfaceC91364fJh, axp, interfaceC81254cJ8);
        }
        if (intValue != A1Y) {
            throw AbstractC213519w.A1A();
        }
        Context context = interfaceC91874fSk.getContext();
        InterfaceC91508fML interfaceC91508fML3 = c83551cyQ.A0B;
        C85267dVS c85267dVS = this.A00;
        C82558cgQ c82558cgQ = new C82558cgQ();
        c82558cgQ.A07 = new C85633dbT(c82558cgQ);
        if (!(interfaceC91508fML3 != null)) {
            throw AnonymousClass001.A0P("Null output provider passsed in");
        }
        c82558cgQ.A00 = context;
        c82558cgQ.A0E = AbstractC213519w.A0y(axp);
        c82558cgQ.A0F = AbstractC213519w.A0y(interfaceC91508fML3);
        c82558cgQ.A02 = handler;
        c82558cgQ.A0D = C0PC.A0u;
        c82558cgQ.A0A = interfaceC81254cJ8;
        c82558cgQ.A05 = c85267dVS;
        c82558cgQ.A0G = AbstractC81184cHo.A0y();
        c82558cgQ.A0H = false;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c82558cgQ;
    }
}
