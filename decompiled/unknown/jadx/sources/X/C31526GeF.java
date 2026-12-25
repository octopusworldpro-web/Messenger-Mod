package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function3;

/* renamed from: X.GeF, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31526GeF extends AbstractC71808Yom implements Function3 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final String A02;
    public final boolean A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31526GeF(Object obj, Object obj2, String str, int i, boolean z) {
        super(3);
        this.$t = i;
        this.A03 = z;
        this.A02 = str;
        this.A00 = obj;
        this.A01 = obj2;
    }

    @Override // kotlin.jvm.functions.Function3
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        C05370Qn A0F;
        String str;
        int i = this.$t;
        InterfaceC05310Qg interfaceC05310Qg = (InterfaceC05310Qg) obj2;
        int A00 = AnonymousClass001.A00(obj3);
        if (i != 0) {
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A00, C5NA.A1R(A00 & 17, 16))) {
                C28358ERc c28358ERc = (C28358ERc) this.A01;
                InterfaceC31836GjK interfaceC31836GjK = c28358ERc.A00;
                if (interfaceC31836GjK instanceof C30479FyO) {
                    interfaceC05310Qg.Gel(1942791771);
                    str = FZS.A02(interfaceC05310Qg, ((C30479FyO) interfaceC31836GjK).A00);
                    A0F = AbstractC27617Dvx.A08(interfaceC05310Qg, false);
                } else {
                    if (!(interfaceC31836GjK instanceof C30480FyP)) {
                        throw AbstractC27623Dw3.A15(interfaceC05310Qg, 1942789094);
                    }
                    A0F = AbstractC27620Dw0.A0F(interfaceC05310Qg, 1942794625, false);
                    str = ((C30480FyP) interfaceC31836GjK).A00;
                }
                boolean areEqual = C65054Vlt.areEqual(c28358ERc.A01, this.A02);
                boolean z = this.A03;
                Object obj4 = this.A00;
                boolean A1L = AbstractC27621Dw1.A1L(interfaceC05310Qg, obj4, c28358ERc);
                Object A0K = C05370Qn.A0K(A0F);
                if (A1L || A0K == C05300Qf.A00) {
                    A0K = AbstractC27620Dw0.A0w(A0F, c28358ERc, obj4, 111);
                }
                AbstractC29478FYu.A08(interfaceC05310Qg, null, str, (Function0) A0K, 0, 16, areEqual, z);
            }
            interfaceC05310Qg.Gcp();
        } else {
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A00, AbstractC27624Dw4.A1G(A00, obj))) {
                String A02 = FZS.A02(interfaceC05310Qg, 2132022233);
                boolean z2 = this.A03;
                String str2 = z2 ? this.A02 : null;
                boolean z3 = !z2;
                C27826Dzx c27826Dzx = AbstractC27716Dxe.A02;
                boolean AbP = interfaceC05310Qg.AbP(z2);
                String str3 = this.A02;
                boolean A1U = AbstractC27617Dvx.A1U(interfaceC05310Qg, str3, AbP);
                C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                Object A0K2 = C05370Qn.A0K(c05370Qn);
                if (A1U || A0K2 == C05300Qf.A00) {
                    A0K2 = new VS4(str3, z2, 12);
                    C05370Qn.A0y(c05370Qn, A0K2);
                }
                InterfaceC101521ipr A0W = AbstractC27618Dvy.A0W(c27826Dzx, A0K2, false);
                Function3 function3 = F4H.A00(interfaceC05310Qg).A0F ? AbstractC28896EfI.A00 : null;
                Object obj5 = this.A00;
                boolean AbQ = interfaceC05310Qg.AbQ(obj5);
                Object obj6 = this.A01;
                boolean A1U2 = AbstractC27617Dvx.A1U(interfaceC05310Qg, obj6, AbQ);
                Object A0K3 = C05370Qn.A0K(c05370Qn);
                if (A1U2 || A0K3 == C05300Qf.A00) {
                    A0K3 = GVO.A02(c05370Qn, obj5, obj6, 84);
                }
                AbstractC27646DwT.A02(interfaceC05310Qg, A0W, null, A02, str2, (Function0) A0K3, null, function3, 0, 0, 6088, z3, false);
            }
            interfaceC05310Qg.Gcp();
        }
        return Unit.INSTANCE;
    }
}
