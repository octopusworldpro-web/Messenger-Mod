package X;

import android.os.Handler;

/* renamed from: X.cfF, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82526cfF extends AbstractC81234cIj implements InterfaceC92316fa1 {
    @Override // X.InterfaceC92316fa1
    public InterfaceC91664fPD AhF(Handler handler, AXP axp, Integer num) {
        boolean A1Y = AbstractC213819z.A1Y(num, axp, handler);
        int intValue = num.intValue();
        if (intValue != A1Y) {
            throw C0PJ.A06("RecordingController type not supported: ", 1 - intValue != 0 ? "NORMAL" : "BOOMERANG");
        }
        AXQ axq = InterfaceC81254cJ8.A00;
        InterfaceC91874fSk interfaceC91874fSk = this.A00;
        InterfaceC81254cJ8 interfaceC81254cJ8 = (InterfaceC81254cJ8) interfaceC91874fSk.BUS(axq);
        AZG azg = ((C21103AYw) ((AXZ) interfaceC91874fSk.BUR(AXZ.A01))).A04;
        if (azg == null) {
            C65054Vlt.A1C("arEngineHelper");
            throw C0PS.createAndThrow();
        }
        InterfaceC91364fJh interfaceC91364fJh = azg.A07;
        C65054Vlt.A0r(interfaceC91364fJh);
        InterfaceC91508fML interfaceC91508fML = ((C83551cyQ) interfaceC91874fSk.BUR(InterfaceC92317fa2.A00)).A0A;
        C65054Vlt.A0r(interfaceC91508fML);
        return AbstractC85378dXH.A00(handler, interfaceC91508fML, interfaceC91364fJh, axp, interfaceC81254cJ8);
    }
}
