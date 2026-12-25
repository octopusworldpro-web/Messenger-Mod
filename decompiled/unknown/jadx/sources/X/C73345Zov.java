package X;

import com.meta.foa.signalprocessing.FOANavigationHop;
import java.util.Collections;
import java.util.List;

/* renamed from: X.Zov, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C73345Zov extends AbstractC86404doz {
    public C75528aSt A00;
    public List A01;
    public static final java.util.Set A03 = AbstractC27619Dvz.A0k("stories_composer", "stories_camera", "stories_ueg", "stories_media_picker_fragment");
    public static final java.util.Set A02 = Collections.singleton("reels_creation");

    public static final void A00(C74425aA5 c74425aA5, C86705dua c86705dua) {
        c86705dua.A03(c74425aA5.A01, Double.valueOf(c74425aA5.A00.A00 / 1000.0d));
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x004c A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0020 A[SYNTHETIC] */
    @Override // X.AbstractC86404doz
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A0J(C74730aFK c74730aFK, C86705dua c86705dua) {
        boolean A1T = AbstractC213719y.A1T(c74730aFK, c86705dua);
        long j = c74730aFK.A00;
        C145777Rv c145777Rv = c74730aFK.A04;
        EnumC145757Rt enumC145757Rt = EnumC145757Rt.A22;
        if (AbstractC71804Yoh.A1R(enumC145757Rt, c145777Rv)) {
            FOANavigationHop fOANavigationHop = (FOANavigationHop) AbstractC65051Vlp.A0n(c74730aFK, enumC145757Rt);
            if (fOANavigationHop != null) {
                String str = fOANavigationHop.A02;
                for (C74425aA5 c74425aA5 : this.A01) {
                    C75816aax c75816aax = c74425aA5.A00;
                    long j2 = c75816aax.A00;
                    if (str != null) {
                        if (c74425aA5.A02.contains(str)) {
                            c75816aax.A02 = A1T;
                            if (c75816aax.A01 == null) {
                                c75816aax.A01 = Long.valueOf(j);
                            }
                            if (c75816aax.A00 == j2) {
                                A00(c74425aA5, c86705dua);
                            }
                        } else {
                            c75816aax.A02 = false;
                        }
                    }
                    c75816aax.A00(j);
                    if (c75816aax.A00 == j2) {
                    }
                }
                return;
            }
            return;
        }
        if (AbstractC71804Yoh.A1R(EnumC145757Rt.A0X, c145777Rv)) {
            this.A00.A00 = A1T;
            for (C74425aA5 c74425aA52 : this.A01) {
                C75816aax c75816aax2 = c74425aA52.A00;
                long j3 = c75816aax2.A00;
                c75816aax2.A00(j);
                if (c75816aax2.A00 != j3) {
                    A00(c74425aA52, c86705dua);
                }
            }
            return;
        }
        if (!AbstractC71804Yoh.A1R(EnumC145757Rt.A0T, c145777Rv) || AbstractC71823YpB.A1f(c74730aFK.A05.toString()) == null) {
            return;
        }
        C75528aSt c75528aSt = this.A00;
        if (c75528aSt.A00) {
            c75528aSt.A00 = false;
            for (C74425aA5 c74425aA53 : this.A01) {
                C75816aax c75816aax3 = c74425aA53.A00;
                c75816aax3.A00 = 0L;
                c75816aax3.A01 = c75816aax3.A02 ? Long.valueOf(j) : null;
                A00(c74425aA53, c86705dua);
            }
        }
    }
}
