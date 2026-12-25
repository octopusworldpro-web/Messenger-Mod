package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function3;

/* renamed from: X.Gek, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31557Gek extends AbstractC71808Yom implements Function3 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final String A05;
    public final String A06;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31557Gek(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, String str, String str2, int i) {
        super(3);
        this.$t = i;
        this.A00 = obj5;
        this.A01 = obj2;
        this.A06 = str;
        this.A02 = obj4;
        this.A05 = str2;
        this.A03 = obj3;
        this.A04 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0043, code lost:
    
        if (X.AbstractC27624Dw4.A0f(r2).A09 != false) goto L12;
     */
    @Override // kotlin.jvm.functions.Function3
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        InterfaceC05310Qg interfaceC05310Qg;
        boolean z;
        if (this.$t != 0) {
            interfaceC05310Qg = (InterfaceC05310Qg) obj2;
            int A00 = AnonymousClass001.A00(obj3);
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A00, AbstractC27624Dw4.A1G(A00, obj))) {
                String A02 = FZS.A02(interfaceC05310Qg, 2132025303);
                C27826Dzx c27826Dzx = AbstractC27716Dxe.A02;
                InterfaceC101521ipr A002 = AbstractC36893IrC.A00(c27826Dzx, "hatch-connector-confirm");
                if (this.A00 != null) {
                    InterfaceC101160igj interfaceC101160igj = (InterfaceC101160igj) this.A04;
                    z = AbstractC27624Dw4.A0f(interfaceC101160igj).A07 ? false : true;
                }
                boolean z2 = AbstractC27624Dw4.A0f((InterfaceC101160igj) this.A04).A09;
                C27654Dwb c27654Dwb = (C27654Dwb) this.A01;
                boolean AbQ = interfaceC05310Qg.AbQ(c27654Dwb);
                String str = this.A06;
                boolean A1U = AbstractC27617Dvx.A1U(interfaceC05310Qg, str, AbQ);
                Object obj4 = this.A02;
                boolean A1Y = AbstractC27618Dvy.A1Y(interfaceC05310Qg, obj4, A1U);
                String str2 = this.A05;
                boolean A1U2 = AbstractC27617Dvx.A1U(interfaceC05310Qg, str2, A1Y);
                C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                Object A0K = C05370Qn.A0K(c05370Qn);
                if (A1U2 || A0K == C05300Qf.A00) {
                    A0K = new VOR(c27654Dwb, obj4, str, str2, 20);
                    C05370Qn.A0y(c05370Qn, A0K);
                }
                AbstractC27680Dx4.A0N(interfaceC05310Qg, A002, A02, (Function0) A0K, z, z2);
                String A022 = FZS.A02(interfaceC05310Qg, 2132025294);
                boolean A1P = AbstractC27621Dw1.A1P(interfaceC05310Qg, c27654Dwb, str);
                InterfaceC32064Gnp interfaceC32064Gnp = (InterfaceC32064Gnp) this.A03;
                boolean A1Y2 = AbstractC27618Dvy.A1Y(interfaceC05310Qg, interfaceC32064Gnp, A1P);
                Object A0K2 = C05370Qn.A0K(c05370Qn);
                if (A1Y2 || A0K2 == C05300Qf.A00) {
                    A0K2 = GVN.A00(c05370Qn, c27654Dwb, interfaceC32064Gnp, str, 13);
                }
                AbstractC27680Dx4.A0I(interfaceC05310Qg, AbstractC36893IrC.A00(c27826Dzx, "hatch-connector-confirm-cancel"), A022, (Function0) A0K2, 384, 65520, !AbstractC27624Dw4.A0f(r4).A09, false);
            }
            interfaceC05310Qg.Gcp();
        } else {
            EEP eep = (EEP) obj;
            interfaceC05310Qg = (InterfaceC05310Qg) obj2;
            int A003 = AnonymousClass001.A00(obj3);
            if ((A003 & 6) == 0) {
                A003 |= AbstractC27622Dw2.A0D(interfaceC05310Qg, AbstractC166118Or.A03(eep));
            }
            boolean z3 = false;
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A003, C5NA.A1R(A003 & 19, 18))) {
                InterfaceC101521ipr A0C = AbstractC27617Dvx.A0C((InterfaceC101521ipr) this.A04);
                Object obj5 = this.A02;
                if (eep == obj5) {
                    A0C = AbstractC36893IrC.A00(A0C, "hatch-connector-connect");
                }
                boolean A1N = AbstractC27622Dw2.A1N(A003, 4);
                String str3 = this.A06;
                boolean A1U3 = AbstractC27617Dvx.A1U(interfaceC05310Qg, str3, A1N);
                C05370Qn c05370Qn2 = (C05370Qn) interfaceC05310Qg;
                Object A0K3 = C05370Qn.A0K(c05370Qn2);
                if (A1U3 || A0K3 == C05300Qf.A00) {
                    A0K3 = AbstractC27625Dw5.A0y(c05370Qn2, eep, str3, 32);
                }
                InterfaceC101521ipr A0W = AbstractC27618Dvy.A0W(A0C, A0K3, false);
                if (eep != EEP.A02) {
                    str3 = this.A05;
                }
                EEP eep2 = EEP.A03;
                if (eep != eep2 && obj5 != eep2 && ((InterfaceC32028Gmp) this.A01).AZR((InterfaceC31811Giv) this.A00)) {
                    z3 = true;
                }
                C98273hck A03 = FWS.A03(interfaceC05310Qg);
                Object obj6 = this.A03;
                boolean AbQ2 = interfaceC05310Qg.AbQ(obj6);
                Object obj7 = this.A01;
                boolean A1Y3 = AbstractC27618Dvy.A1Y(interfaceC05310Qg, obj7, AbQ2);
                Object obj8 = this.A00;
                boolean A1Y4 = AbstractC27618Dvy.A1Y(interfaceC05310Qg, obj8, A1Y3);
                Object A0K4 = C05370Qn.A0K(c05370Qn2);
                if (A1Y4 || A0K4 == C05300Qf.A00) {
                    A0K4 = GVH.A00(c05370Qn2, obj8, obj7, obj6, 6);
                }
                AbstractC29483FZc.A08(interfaceC05310Qg, A0W, A03, str3, (Function0) A0K4, 16104, z3);
            }
            interfaceC05310Qg.Gcp();
        }
        return Unit.INSTANCE;
    }
}
