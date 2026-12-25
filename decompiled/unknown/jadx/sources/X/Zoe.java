package X;

import com.meta.foa.signalprocessing.FOAMusicPickerVisibility;

/* loaded from: classes14.dex */
public final class Zoe extends AbstractC86404doz {
    public C75528aSt A00;
    public C75816aax A01;
    public String A02;

    @Override // X.AbstractC86404doz
    public void A0J(C74730aFK c74730aFK, C86705dua c86705dua) {
        C75816aax c75816aax;
        long j;
        boolean A1T = AbstractC213719y.A1T(c74730aFK, c86705dua);
        long j2 = c74730aFK.A00;
        C145777Rv c145777Rv = c74730aFK.A04;
        EnumC145757Rt enumC145757Rt = EnumC145757Rt.A20;
        if (AbstractC71804Yoh.A1R(enumC145757Rt, c145777Rv)) {
            FOAMusicPickerVisibility fOAMusicPickerVisibility = (FOAMusicPickerVisibility) AbstractC65051Vlp.A0n(c74730aFK, enumC145757Rt);
            if (fOAMusicPickerVisibility == null) {
                return;
            }
            c75816aax = this.A01;
            j = c75816aax.A00;
            boolean z = fOAMusicPickerVisibility.A01;
            String str = fOAMusicPickerVisibility.A00;
            boolean areEqual = C65054Vlt.areEqual(str, this.A02);
            if (z) {
                if (!areEqual) {
                    C75816aax c75816aax2 = this.A01;
                    c75816aax2.A02 = false;
                    c75816aax2.A00(j2);
                    this.A02 = str;
                    c75816aax2.A02 = A1T;
                    if (c75816aax2.A01 == null) {
                        c75816aax2.A01 = Long.valueOf(j2);
                    }
                }
            } else if (areEqual) {
                this.A02 = null;
                C75816aax c75816aax3 = this.A01;
                c75816aax3.A02 = false;
                c75816aax3.A00(j2);
            }
        } else {
            if (!AbstractC71804Yoh.A1R(EnumC145757Rt.A0X, c145777Rv)) {
                if (AbstractC71804Yoh.A1R(EnumC145757Rt.A0T, c145777Rv)) {
                    C75528aSt c75528aSt = this.A00;
                    if (c75528aSt.A00) {
                        c75528aSt.A00 = false;
                        C75816aax c75816aax4 = this.A01;
                        c75816aax4.A00 = 0L;
                        c75816aax4.A01 = c75816aax4.A02 ? Long.valueOf(j2) : null;
                        c86705dua.A03(AbstractC145747Rs.A00(EnumC145757Rt.A1z), Double.valueOf(this.A01.A00 / 1000.0d));
                    }
                    return;
                }
                return;
            }
            this.A00.A00 = A1T;
            c75816aax = this.A01;
            j = c75816aax.A00;
            c75816aax.A00(j2);
        }
        if (c75816aax.A00 == j) {
            return;
        }
        c86705dua.A03(AbstractC145747Rs.A00(EnumC145757Rt.A1z), Double.valueOf(this.A01.A00 / 1000.0d));
    }
}
