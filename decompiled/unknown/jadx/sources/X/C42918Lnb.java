package X;

import com.facebook.fds.FDSButton;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Lnb, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42918Lnb {
    public final Integer A00;
    public final String A01;
    public final Function1 A02;
    public final boolean A03;
    public final boolean A04;

    public C42918Lnb(Integer num, String str, Function1 function1, boolean z, boolean z2) {
        C65054Vlt.A13(str);
        this.A01 = str;
        this.A00 = num;
        this.A02 = function1;
        this.A04 = z;
        this.A03 = z2;
    }

    public static C42578Lfu A00(Integer num, String str, Function1 function1, boolean z, boolean z2) {
        return new C42578Lfu(new C42918Lnb(num, str, function1, z, z2));
    }

    public final C40008KOd A01(C25611Wa c25611Wa, Integer num, Integer num2) {
        C40008KOd c40008KOd = new C40008KOd(c25611Wa);
        String str = this.A01;
        c40008KOd.A0e(str);
        c40008KOd.A0A = this.A03;
        c40008KOd.A0b(FDSButton.A06(this.A00));
        c40008KOd.A07 = new C43582Lz(null, null, this.A02);
        c40008KOd.A0T(str);
        c40008KOd.A0B = this.A04;
        ((KPG) c40008KOd).A03 = null;
        c40008KOd.A0D().A01();
        ((KPG) c40008KOd).A00 = null;
        int intValue = num.intValue();
        c40008KOd.A04 = intValue != 0 ? intValue != 1 ? L6D.A04 : L6D.A03 : L6D.A02;
        c40008KOd.A06 = num2.intValue() != 0 ? EnumC41806L5m.A02 : EnumC41806L5m.A03;
        return c40008KOd;
    }
}
