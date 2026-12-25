package X;

import androidx.compose.runtime.MutableState;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes7.dex */
public final class GZU extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final int A00;
    public final int A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;
    public final Object A06;
    public final boolean A07;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GZU(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, int i, int i2, int i3, boolean z) {
        super(2);
        this.$t = i3;
        this.A02 = obj;
        this.A06 = obj3;
        this.A04 = obj4;
        this.A05 = obj5;
        this.A07 = z;
        this.A03 = obj2;
        this.A00 = i;
        this.A01 = i2;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        C05370Qn c05370Qn;
        switch (this.$t) {
            case 0:
                InterfaceC05310Qg A0H = AbstractC27618Dvy.A0H(obj, obj2);
                InterfaceC31767GiD interfaceC31767GiD = (InterfaceC31767GiD) this.A06;
                boolean z = this.A07;
                FQ1.A01(A0H, (InterfaceC101521ipr) this.A02, interfaceC31767GiD, (Function0) this.A03, (Function0) this.A04, (Function1) this.A05, F9E.A00(this.A00), this.A01, z);
                break;
            case 1:
                InterfaceC05310Qg A0H2 = AbstractC27618Dvy.A0H(obj, obj2);
                C29191F8g c29191F8g = (C29191F8g) this.A06;
                boolean z2 = this.A07;
                AbstractC29425FWc.A01(A0H2, (InterfaceC101521ipr) this.A02, c29191F8g, (Function0) this.A04, (Function1) this.A05, (Function1) this.A03, F9E.A00(this.A00), this.A01, z2);
                break;
            case 2:
                InterfaceC05310Qg A0H3 = AbstractC27618Dvy.A0H(obj, obj2);
                FT7 ft7 = (FT7) this.A02;
                C28339EQj c28339EQj = (C28339EQj) this.A03;
                boolean z3 = this.A07;
                FZC.A05(A0H3, (InterfaceC101521ipr) this.A04, ft7, c28339EQj, (Function0) this.A06, (Function1) this.A05, F9E.A00(this.A00), this.A01, z3);
                break;
            case 3:
                FQU.A00((C92705fi4) this.A02, AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A03, (Function0) this.A06, (Function0) this.A04, (InterfaceC102337j43) this.A05, F9E.A00(this.A00), this.A01, this.A07);
                break;
            case 4:
                InterfaceC05310Qg interfaceC05310Qg = (InterfaceC05310Qg) obj;
                int A00 = AnonymousClass001.A00(obj2);
                if (!AbstractC27617Dvx.A1R(interfaceC05310Qg, A00, C5NA.A1R(A00 & 3, 2))) {
                    interfaceC05310Qg.Gcp();
                    break;
                } else {
                    InterfaceC101160igj interfaceC101160igj = (InterfaceC101160igj) this.A05;
                    if (AbstractC27625Dw5.A1V(interfaceC101160igj)) {
                        String str = ((OYN) AbstractC27618Dvy.A0e(interfaceC05310Qg, interfaceC101160igj, 389046967)).A04;
                        Object obj3 = this.A04;
                        boolean AbQ = interfaceC05310Qg.AbQ(obj3);
                        c05370Qn = (C05370Qn) interfaceC05310Qg;
                        Object A0K = C05370Qn.A0K(c05370Qn);
                        if (AbQ || A0K == C05300Qf.A00) {
                            A0K = AbstractC27620Dw0.A16(c05370Qn, obj3, SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER);
                        }
                        Function1 function1 = (Function1) ((InterfaceC102357j4Q) A0K);
                        MutableState mutableState = (MutableState) this.A06;
                        boolean A1T = AbstractC27621Dw1.A1T(mutableState);
                        Object obj4 = this.A03;
                        boolean AbQ2 = interfaceC05310Qg.AbQ(obj4);
                        Object obj5 = this.A02;
                        boolean A1Y = AbstractC27618Dvy.A1Y(interfaceC05310Qg, obj5, AbQ2);
                        Object A0K2 = C05370Qn.A0K(c05370Qn);
                        if (A1Y || A0K2 == C05300Qf.A00) {
                            A0K2 = GVM.A00(c05370Qn, mutableState, obj5, obj4, 51);
                        }
                        FZV.A0E(interfaceC05310Qg, null, str, null, (Function0) A0K2, null, function1, this.A01 + (this.A07 ? 1 : 0), this.A00, 0, 0, 480, A1T, !((OYN) interfaceC101160igj.getValue()).A06, false);
                    } else {
                        interfaceC05310Qg.Gel(389066457);
                        String A02 = FZS.A02(interfaceC05310Qg, 2132022018);
                        c05370Qn = (C05370Qn) interfaceC05310Qg;
                        Object A0K3 = C05370Qn.A0K(c05370Qn);
                        if (A0K3 == C05300Qf.A00) {
                            A0K3 = GWK.A00(c05370Qn, 86);
                        }
                        FZV.A07(interfaceC05310Qg, null, null, FZQ.A01(interfaceC05310Qg, this.A01 + (this.A07 ? 1 : 0), this.A00), A02, FZS.A02(interfaceC05310Qg, 2132022021), "hatch-credential-password-mask", null, (Function1) A0K3, null, 0, 0, 805309488, 0, 24048, false, false, true, false);
                    }
                    C05370Qn.A13(c05370Qn, false);
                    break;
                }
                break;
            case 5:
                InterfaceC05310Qg A0H4 = AbstractC27618Dvy.A0H(obj, obj2);
                InterfaceC31830GjE interfaceC31830GjE = (InterfaceC31830GjE) this.A03;
                FYM.A03(A0H4, (InterfaceC101521ipr) this.A04, (EFi) this.A02, interfaceC31830GjE, (Function0) this.A05, (Function0) this.A06, F9E.A00(this.A00), this.A01, this.A07);
                break;
            case 6:
                InterfaceC05310Qg A0H5 = AbstractC27618Dvy.A0H(obj, obj2);
                InterfaceC31941GlD interfaceC31941GlD = (InterfaceC31941GlD) this.A06;
                EnumC28131EHr enumC28131EHr = (EnumC28131EHr) this.A04;
                AbstractC29478FYu.A00(interfaceC31941GlD, A0H5, (InterfaceC101521ipr) this.A02, (InterfaceC31972Gll) this.A05, enumC28131EHr, (Function1) this.A03, F9E.A00(this.A00), this.A01, this.A07);
                break;
            case 7:
                InterfaceC05310Qg A0H6 = AbstractC27618Dvy.A0H(obj, obj2);
                C29183F7b c29183F7b = (C29183F7b) this.A06;
                InterfaceC102337j43 interfaceC102337j43 = (InterfaceC102337j43) this.A05;
                boolean z4 = this.A07;
                AbstractC29463FXz.A04(A0H6, (InterfaceC101521ipr) this.A02, c29183F7b, (Function0) this.A04, (Function1) this.A03, interfaceC102337j43, F9E.A00(this.A00), this.A01, z4);
                break;
            default:
                AbstractC29435FWp.A05(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A03, (Function0) this.A06, (Function0) this.A04, (Function1) this.A05, (InterfaceC102337j43) this.A02, F9E.A00(this.A00), this.A01, this.A07);
                break;
        }
        return Unit.INSTANCE;
    }
}
