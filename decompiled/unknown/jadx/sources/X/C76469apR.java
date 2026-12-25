package X;

import android.os.LocaleList;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;

/* renamed from: X.apR, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76469apR {
    public static final C76469apR A00 = new C76469apR();

    public static final List A00() {
        C03770Ip c03770Ip = C03770Ip.A01;
        LocaleList localeList = LocaleList.getDefault();
        C1IL A0H = C1IJ.A0H(Math.min(localeList.size(), 6));
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = A0H.iterator();
        while (it.hasNext()) {
            Locale locale = localeList.get(C5N9.A05(it));
            if (locale != null) {
                A11.add(locale);
            }
        }
        return A11;
    }

    public final String A01() {
        List A002 = A00();
        ArrayList A0w = AbstractC213719y.A0w(A002);
        Iterator it = A002.iterator();
        while (it.hasNext()) {
            A0w.add(((Locale) it.next()).toLanguageTag());
        }
        if (A0w.isEmpty()) {
            return "en-US";
        }
        int i = 0;
        if (AbstractC27628Dw9.A1J((CharSequence) AbstractC213619x.A0V(A0w, 0)) || C65054Vlt.areEqual(A0w.get(0), "und")) {
            return "en-US";
        }
        ArrayList A0w2 = AbstractC213719y.A0w(A0w);
        for (Object obj : A0w) {
            int i2 = i + 1;
            if (i < 0) {
                AbstractC92367fax.A22();
                throw C0PS.createAndThrow();
            }
            String str = (String) obj;
            if (i != 0) {
                str = C0PJ.A0k(str, ";q=0.", 9 - i);
            }
            A0w2.add(str);
            i = i2;
        }
        return C3B7.A03(", ", A0w2);
    }
}
