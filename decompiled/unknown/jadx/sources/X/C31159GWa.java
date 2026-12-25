package X;

import kotlin.Unit;
import redex.C$StoreFenceHelper;

/* renamed from: X.GWa, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31159GWa extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final boolean A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31159GWa(boolean z, int i) {
        super(2);
        this.$t = i;
        this.A00 = z;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        InterfaceC05310Qg interfaceC05310Qg;
        Object c98476hm1;
        C05370Qn c05370Qn;
        boolean z;
        switch (this.$t) {
            case 0:
                InterfaceC05310Qg A0H = AbstractC27618Dvy.A0H(obj, obj2);
                A0H.Gel(-213681204);
                F7L f7l = new F7L(FWD.A00(A0H, EIF.A0F, 2132542129), null, null, FZS.A02(A0H, 2132025271), 1, false, false, false, true);
                if (!this.A00) {
                    f7l = null;
                }
                InterfaceC102337j43 A00 = AbstractC98254hc9.A00(AbstractC57732wO.A0O(new F7L[]{f7l, new F7L(FWD.A00(A0H, EIF.A19, 2132542174), null, null, FZS.A02(A0H, 2132025281), 2, false, false, false, true), new F7L(FWD.A00(A0H, EIF.A1S, 2132542188), null, null, FZS.A02(A0H, 2132025289), 3, false, false, false, true), new F7L(FWD.A00(A0H, EIF.A0l, 2132542155), null, null, FZS.A02(A0H, 2132025435), 4, false, false, false, true)}));
                AbstractC27617Dvx.A1M(A0H, false);
                return A00;
            case 1:
                interfaceC05310Qg = (InterfaceC05310Qg) obj;
                int A002 = AnonymousClass001.A00(obj2);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A002, C5NA.A1R(A002 & 3, 2))) {
                    if (this.A00) {
                        interfaceC05310Qg.Gel(-1649813573);
                        AbstractC29483FZc.A0G(interfaceC05310Qg, null, FZS.A02(interfaceC05310Qg, 2132025934), 0, 2);
                    } else {
                        interfaceC05310Qg.Gel(-1649666540);
                    }
                    AbstractC27617Dvx.A1M(interfaceC05310Qg, false);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 2:
                interfaceC05310Qg = (InterfaceC05310Qg) obj;
                int A003 = AnonymousClass001.A00(obj2);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A003, C5NA.A1R(A003 & 3, 2))) {
                    if (this.A00) {
                        interfaceC05310Qg.Gel(279398750);
                        FZR.A07(interfaceC05310Qg, null, FZS.A02(interfaceC05310Qg, 2132025146), 0, 2);
                    } else {
                        interfaceC05310Qg.Gel(279501577);
                    }
                    AbstractC27617Dvx.A1M(interfaceC05310Qg, false);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            default:
                InterfaceC05310Qg A0H2 = AbstractC27618Dvy.A0H(obj, obj2);
                A0H2.Gel(-1324140447);
                if (this.A00) {
                    c05370Qn = AbstractC27617Dvx.A07(A0H2, 1806597454);
                    z = false;
                    C05370Qn.A13(c05370Qn, false);
                    c98476hm1 = AbstractC28753Ecv.A00;
                } else {
                    A0H2.Gel(1806733792);
                    C98475hm0 c98475hm0 = new C98475hm0(C98219hbH.A03(A0H2).A0K, 32);
                    C98475hm0 c98475hm02 = new C98475hm0(new C98475hm0(C98219hbH.A03(A0H2).A0K, 32), 32);
                    C29559Fbb c29559Fbb = new C29559Fbb();
                    c29559Fbb.A01 = c98475hm0;
                    c29559Fbb.A00 = c98475hm02;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c98476hm1 = new C98476hm1(c29559Fbb, C98219hbH.A03(A0H2).A03);
                    c05370Qn = (C05370Qn) A0H2;
                    z = false;
                    C05370Qn.A13(c05370Qn, false);
                }
                C05370Qn.A13(c05370Qn, z);
                return c98476hm1;
        }
    }
}
