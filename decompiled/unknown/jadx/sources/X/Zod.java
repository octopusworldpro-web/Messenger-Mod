package X;

import com.meta.foa.signalprocessing.FOAComposerPostPublished;
import kotlin.Unit;

/* loaded from: classes14.dex */
public final class Zod extends AbstractC86404doz {
    public int A00;
    public C45165Mnk A01;
    public C75528aSt A02;

    @Override // X.AbstractC86404doz
    public void A0J(C74730aFK c74730aFK, C86705dua c86705dua) {
        int i = 0;
        boolean A1N = AbstractC213719y.A1N(0, c74730aFK, c86705dua);
        C145777Rv c145777Rv = c74730aFK.A04;
        EnumC145757Rt enumC145757Rt = EnumC145757Rt.A1L;
        if (AbstractC71804Yoh.A1R(enumC145757Rt, c145777Rv)) {
            FOAComposerPostPublished fOAComposerPostPublished = (FOAComposerPostPublished) AbstractC65051Vlp.A0n(c74730aFK, enumC145757Rt);
            if (fOAComposerPostPublished == null || fOAComposerPostPublished.A02 || fOAComposerPostPublished.A03 || fOAComposerPostPublished.A01) {
                return;
            }
            String str = fOAComposerPostPublished.A00;
            if (AbstractC27628Dw9.A1J(str) || this.A01.put(str, Unit.INSTANCE) != 0) {
                return;
            } else {
                i = this.A00 + 1;
            }
        } else if (AbstractC71804Yoh.A1R(EnumC145757Rt.A0X, c145777Rv)) {
            this.A02.A00 = A1N;
            return;
        } else {
            if (!AbstractC71804Yoh.A1R(EnumC145757Rt.A0T, c145777Rv) || AbstractC71823YpB.A1f(c74730aFK.A05.toString()) == null) {
                return;
            }
            C75528aSt c75528aSt = this.A02;
            if (!c75528aSt.A00) {
                return;
            } else {
                c75528aSt.A00 = false;
            }
        }
        this.A00 = i;
        c86705dua.A03(AbstractC145747Rs.A00(EnumC145757Rt.A0V), Integer.valueOf(this.A00));
    }
}
