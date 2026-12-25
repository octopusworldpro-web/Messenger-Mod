package X;

import android.graphics.drawable.Drawable;
import java.text.DateFormatSymbols;
import java.util.Arrays;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* loaded from: classes10.dex */
public final class PMK extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final int A00;
    public final int A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;
    public final Object A06;
    public final Object A07;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PMK(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, int i, int i2, int i3) {
        super(0);
        this.$t = i3;
        this.A02 = obj6;
        this.A04 = obj5;
        this.A06 = obj;
        this.A01 = i;
        this.A03 = obj2;
        this.A05 = obj3;
        this.A07 = obj4;
        this.A00 = i2;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        switch (this.$t) {
            case 0:
                C25611Wa c25611Wa = (C25611Wa) this.A02;
                C55372rp A00 = AbstractC55362ro.A00(c25611Wa, 0);
                A00.A04 = C2LP.A02;
                ((C2L4) A00).A03 = C2LQ.A04;
                A00.A27((C3G4) this.A04);
                C4PP c4pp = (C4PP) this.A03;
                if (c4pp != null && this.A05 == L5P.A02) {
                    C43110LsY c43110LsY = C43110LsY.A00;
                    int i = this.A01;
                    if (c43110LsY.A04((EnumC41817L5x) this.A07, i)) {
                        A00.A27(KPE.A05(c43110LsY.A03(c4pp, c25611Wa, i), c25611Wa, i, this.A00));
                    }
                }
                A00.A1H((Drawable) this.A06);
                float f = this.A01;
                A00.A0j(f);
                A00.A0W(f);
                return A00;
            case 1:
                C46716NXz c46716NXz = (C46716NXz) this.A07;
                String[] weekdays = DateFormatSymbols.getInstance(c46716NXz.A04).getWeekdays();
                C2KW c2kw = (C2KW) this.A06;
                String A0u = AbstractC45134MnD.A0u(c2kw, this.A00, 2132026479);
                C46212Zw c46212Zw = (C46212Zw) this.A03;
                return C46716NXz.A08(c46716NXz, Arrays.asList(C46716NXz.A07(c46716NXz, A0u, (Function0) this.A04, AnonymousClass001.A1U(c46212Zw.getValue(), EnumC47410Nmb.A02)), C46716NXz.A07(c46716NXz, AbstractC23095Bad.A0z(c2kw, C2a9.A0H(c2kw, AbstractC109745lR9.A00(this.A01)), weekdays[C46716NXz.A06((EnumC47582NpN) this.A02)], 2132026480), (Function0) this.A05, c46212Zw.getValue() == EnumC47410Nmb.A03)));
            default:
                Number number = (Number) this.A03;
                if (number != null) {
                    C46212Zw c46212Zw2 = (C46212Zw) this.A07;
                    List list = (List) this.A05;
                    c46212Zw2.A02(AbstractC48414O8p.A00(list, list, (List) this.A02, (java.util.Map) AbstractC45133MnC.A0w((C54692qU) this.A04), number.intValue()));
                    return null;
                }
                int i2 = this.A00;
                if (i2 < 0) {
                    return null;
                }
                AbstractC27618Dvy.A1T(Integer.valueOf(this.A01), (InterfaceC102348j4H) this.A06, i2);
                return null;
        }
    }
}
