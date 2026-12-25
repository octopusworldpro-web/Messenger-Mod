package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.GXj, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31194GXj extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ float $absoluteElevation;
    public final /* synthetic */ EVW $border = null;
    public final /* synthetic */ long $color;
    public final /* synthetic */ InterfaceC102348j4H $content;
    public final /* synthetic */ InterfaceC101521ipr $modifier;
    public final /* synthetic */ float $shadowElevation;
    public final /* synthetic */ InterfaceC101174igx $shape;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31194GXj(InterfaceC101521ipr interfaceC101521ipr, InterfaceC101174igx interfaceC101174igx, InterfaceC102348j4H interfaceC102348j4H, float f, float f2, long j) {
        super(2);
        this.$modifier = interfaceC101521ipr;
        this.$shape = interfaceC101174igx;
        this.$color = j;
        this.$absoluteElevation = f;
        this.$shadowElevation = f2;
        this.$content = interfaceC102348j4H;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        InterfaceC05310Qg interfaceC05310Qg = (InterfaceC05310Qg) obj;
        if ((AnonymousClass001.A00(obj2) & 3) == 2 && interfaceC05310Qg.DR7()) {
            interfaceC05310Qg.Gcp();
        } else {
            InterfaceC101521ipr interfaceC101521ipr = this.$modifier;
            InterfaceC101174igx interfaceC101174igx = this.$shape;
            long A00 = FUW.A00(interfaceC05310Qg, this.$absoluteElevation, this.$color);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            InterfaceC101521ipr A01 = AbstractC98001hTQ.A01(FUW.A01(this.$border, interfaceC101521ipr, interfaceC101174igx, ((InterfaceC101607irY) AbstractC27619Dvz.A0R(c05370Qn, AbstractC98129hYW.A04)).GiN(this.$shadowElevation), A00), new C100817iZn(3), false);
            Unit unit = Unit.INSTANCE;
            GQi gQi = new GQi(2, null);
            C97065h8L c97065h8L = AbstractC97588hJz.A00;
            InterfaceC101521ipr Ghs = A01.Ghs(new C93022fnM(new C30710G6v(gQi), unit, null, null));
            InterfaceC102348j4H interfaceC102348j4H = this.$content;
            InterfaceC101443io3 A012 = AbstractC29443FWz.A01(C29294FDd.A0E, true);
            int BV6 = interfaceC05310Qg.BV6();
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A013 = AbstractC97969hSW.A01(interfaceC05310Qg, Ghs);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            AbstractC29471FYm.A05(interfaceC05310Qg, A012, A0A);
            InterfaceC102348j4H interfaceC102348j4H2 = FDW.A03;
            if (c05370Qn.A0X || !AbstractC27622Dw2.A1W(c05370Qn, BV6)) {
                AbstractC27621Dw1.A0y(interfaceC05310Qg, c05370Qn, interfaceC102348j4H2, BV6);
            }
            AbstractC29471FYm.A08(interfaceC05310Qg, A013, FDW.A05);
            AbstractC27618Dvy.A1T(interfaceC05310Qg, interfaceC102348j4H, 0);
            C05370Qn.A13(c05370Qn, true);
        }
        return Unit.INSTANCE;
    }
}
