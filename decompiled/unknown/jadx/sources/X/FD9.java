package X;

import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public abstract class FD9 {
    public static final C57872wd A01 = AbstractC27617Dvx.A0s("\ue000(\\d+)\ue001");
    public static final C57872wd A00 = AbstractC27617Dvx.A0s("(`+)[^\\n]*?\\1");

    public static final void A00(String str, List list, Function1 function1, C57872wd c57872wd, int i, boolean z) {
        Iterator A0c = AbstractC27619Dvz.A0c(str, c57872wd);
        while (A0c.hasNext()) {
            C200949ux c200949ux = (C200949ux) A0c.next();
            C1IL A02 = c200949ux.A02();
            if (i != 0) {
                int i2 = A02.A00 + i;
                int i3 = A02.A01 + 1;
                int length = str.length();
                if (i2 < length && i3 < length && Character.isDigit(str.codePointAt(i2)) && Character.isDigit(str.codePointAt(i3))) {
                }
            }
            String str2 = (String) AbstractC27622Dw2.A0d(c200949ux);
            String A0y = C5NA.A0y(str2);
            if (A0y.length() != 0 && AbstractC213719y.A1W(str2, function1)) {
                C1IL A022 = c200949ux.A02();
                C28475EVt c28475EVt = new C28475EVt();
                c28475EVt.A01 = A022;
                c28475EVt.A00 = A0y;
                c28475EVt.A02 = z;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                list.add(c28475EVt);
            }
        }
    }
}
