package X;

import com.meta.foa.signalprocessing.FOAStoryVideoMusic;
import java.util.LinkedHashMap;
import redex.C$StoreFenceHelper;

/* loaded from: classes14.dex */
public final class Zoc extends AbstractC86404doz {
    public C75528aSt A00;
    public LinkedHashMap A01;

    @Override // X.AbstractC86404doz
    public void A0J(C74730aFK c74730aFK, C86705dua c86705dua) {
        boolean A1T = AbstractC213719y.A1T(c74730aFK, c86705dua);
        C145777Rv c145777Rv = c74730aFK.A04;
        EnumC145757Rt enumC145757Rt = EnumC145757Rt.A4Q;
        if (AbstractC71804Yoh.A1R(enumC145757Rt, c145777Rv)) {
            FOAStoryVideoMusic fOAStoryVideoMusic = (FOAStoryVideoMusic) AbstractC65051Vlp.A0n(c74730aFK, enumC145757Rt);
            if (fOAStoryVideoMusic == null) {
                return;
            }
            String str = fOAStoryVideoMusic.A01;
            if (AbstractC27628Dw9.A1J(str)) {
                return;
            }
            String str2 = fOAStoryVideoMusic.A00;
            if (str2 == null || AbstractC27628Dw9.A1J(str2)) {
                str2 = null;
            }
            LinkedHashMap linkedHashMap = this.A01;
            FOAStoryVideoMusic fOAStoryVideoMusic2 = (FOAStoryVideoMusic) linkedHashMap.get(str);
            if (fOAStoryVideoMusic2 != null) {
                if (fOAStoryVideoMusic2.A00 != null || str2 == null) {
                    return;
                }
            } else if (linkedHashMap.size() >= 20) {
                return;
            }
            C65054Vlt.A13(str);
            FOAStoryVideoMusic fOAStoryVideoMusic3 = new FOAStoryVideoMusic();
            fOAStoryVideoMusic3.A01 = str;
            fOAStoryVideoMusic3.A00 = str2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            linkedHashMap.put(str, fOAStoryVideoMusic3);
        } else if (AbstractC71804Yoh.A1R(EnumC145757Rt.A0X, c145777Rv)) {
            this.A00.A00 = A1T;
            return;
        } else {
            if (!AbstractC71804Yoh.A1R(EnumC145757Rt.A0T, c145777Rv)) {
                return;
            }
            C75528aSt c75528aSt = this.A00;
            if (!c75528aSt.A00) {
                return;
            }
            c75528aSt.A00 = false;
            this.A01.clear();
        }
        c86705dua.A03(AbstractC145747Rs.A00(EnumC145757Rt.A0W), AbstractC65056Vlv.A19(C5NA.A13(this.A01)));
    }
}
