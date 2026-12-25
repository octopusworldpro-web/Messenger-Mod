package X;

import androidx.compose.foundation.pager.PagerState;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Gd9, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31458Gd9 extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final int A00;
    public final int A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;
    public final String A06;
    public final String A07;
    public final boolean A08;
    public final boolean A09;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31458Gd9(Object obj, Object obj2, Object obj3, Object obj4, String str, String str2, int i, int i2, int i3, boolean z, boolean z2) {
        super(2);
        this.$t = i3;
        this.A05 = obj;
        this.A02 = obj3;
        this.A04 = obj2;
        this.A08 = z;
        this.A07 = str;
        this.A06 = str2;
        this.A09 = z2;
        this.A03 = obj4;
        this.A00 = i;
        this.A01 = i2;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 3:
                InterfaceC05310Qg A0H = AbstractC27618Dvy.A0H(obj, obj2);
                String str = this.A07;
                String str2 = this.A06;
                InterfaceC102337j43 interfaceC102337j43 = (InterfaceC102337j43) this.A02;
                InterfaceC102346j4C interfaceC102346j4C = (InterfaceC102346j4C) this.A05;
                boolean z = this.A08;
                FB3.A01(A0H, (InterfaceC101521ipr) this.A03, str, str2, (InterfaceC102348j4H) this.A04, interfaceC102337j43, interfaceC102346j4C, F9E.A00(this.A00), this.A01, z, this.A09);
                break;
            case 4:
                InterfaceC05310Qg A0H2 = AbstractC27618Dvy.A0H(obj, obj2);
                InterfaceC31941GlD interfaceC31941GlD = (InterfaceC31941GlD) this.A05;
                F5H f5h = (F5H) this.A02;
                EIG eig = (EIG) this.A04;
                boolean z2 = this.A08;
                FZW.A03(interfaceC31941GlD, A0H2, eig, f5h, this.A07, this.A06, (Function1) this.A03, F9E.A00(this.A00), this.A01, z2, this.A09);
                break;
            default:
                InterfaceC05310Qg A0H3 = AbstractC27618Dvy.A0H(obj, obj2);
                InterfaceC102340j46 interfaceC102340j46 = (InterfaceC102340j46) this.A02;
                PagerState pagerState = (PagerState) this.A05;
                boolean z3 = this.A08;
                AbstractC29480FYy.A04(pagerState, A0H3, (InterfaceC101521ipr) this.A03, this.A06, this.A07, (Function1) this.A04, interfaceC102340j46, F9E.A00(this.A00), this.A01, z3, this.A09);
                break;
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31458Gd9(PagerState pagerState, InterfaceC101521ipr interfaceC101521ipr, String str, String str2, Function1 function1, InterfaceC102340j46 interfaceC102340j46, int i, int i2, boolean z) {
        super(2);
        this.$t = 1;
        this.A02 = interfaceC102340j46;
        this.A05 = pagerState;
        this.A08 = z;
        this.A03 = interfaceC101521ipr;
        this.A09 = false;
        this.A06 = str;
        this.A07 = str2;
        this.A04 = function1;
        this.A00 = i;
        this.A01 = i2;
    }
}
