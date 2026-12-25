package X;

import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.NUr, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46632NUr extends AbstractC24801Rh {
    public final C1Yw A00;
    public final EnumC47742Nry A01;
    public final EnumC47742Nry A02;
    public final CharSequence A03;
    public final Integer A04;
    public final Function0 A05;
    public final boolean A06;

    public C46632NUr(C1Yw c1Yw, EnumC47742Nry enumC47742Nry, EnumC47742Nry enumC47742Nry2, CharSequence charSequence, Integer num, Function0 function0, boolean z) {
        this.A03 = charSequence;
        this.A04 = num;
        this.A06 = z;
        this.A05 = function0;
        this.A02 = enumC47742Nry;
        this.A01 = enumC47742Nry2;
        this.A00 = c1Yw;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        CharSequence charSequence = this.A03;
        Integer num = this.A04;
        EnumC47742Nry enumC47742Nry = this.A02;
        EnumC47742Nry enumC47742Nry2 = this.A01;
        C65054Vlt.A17(num, 0);
        C49945Otf c49945Otf = new C49945Otf();
        c49945Otf.A02 = num;
        c49945Otf.A01 = enumC47742Nry;
        c49945Otf.A00 = enumC47742Nry2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        Function0 function0 = this.A05;
        boolean z = this.A06;
        C1Yw c1Yw = this.A00;
        if (c1Yw == null) {
            c1Yw = null;
        }
        return new C46674NWh(c1Yw, c49945Otf, charSequence, charSequence, function0, z, false);
    }
}
