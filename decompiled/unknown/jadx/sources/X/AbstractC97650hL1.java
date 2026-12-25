package X;

import android.text.SpannableString;
import android.text.style.URLSpan;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.hL1, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC97650hL1 {
    public static final C57872wd A00 = AbstractC27617Dvx.A0s("\\p{Nd}(?:(?:[^\\p{L}\\p{Nd}]|[xX]){0,4}\\p{Nd}){9}");

    public static final C99687iA3 A00(C99687iA3 c99687iA3, C29329FOr c29329FOr) {
        Character A04;
        C65054Vlt.A17(c99687iA3, 0);
        String str = c99687iA3.A00;
        if (!AbstractC27628Dw9.A1J(str) && A00.A09(str)) {
            SpannableString spannableString = new SpannableString(str);
            AbstractC158327ug.A00(spannableString, null, null, 4);
            int length = str.length();
            URLSpan[] uRLSpanArr = (URLSpan[]) spannableString.getSpans(0, length, URLSpan.class);
            if (uRLSpanArr != null && (uRLSpanArr.length) != 0) {
                ArrayList A11 = AnonymousClass001.A11();
                for (URLSpan uRLSpan : uRLSpanArr) {
                    String url = uRLSpan.getURL();
                    if (url != null && url.startsWith("tel:")) {
                        int i = 0;
                        for (int i2 = 0; i2 < url.length(); i2++) {
                            if (AbstractC27620Dw0.A1Y(url, i2)) {
                                i++;
                            }
                        }
                        if (i >= 10) {
                            int spanStart = spannableString.getSpanStart(uRLSpan);
                            int spanEnd = spannableString.getSpanEnd(uRLSpan);
                            Character A042 = C55452s0.A04(str, spanStart - 1);
                            if ((A042 == null || !Character.isLetter(A042.charValue())) && ((A04 = C55452s0.A04(str, spanEnd)) == null || !Character.isLetter(A04.charValue()))) {
                                C5NA.A1N(url, Integer.valueOf(spanStart), Integer.valueOf(spanEnd), A11);
                            }
                        }
                    }
                }
                if (!A11.isEmpty()) {
                    List<C98079hX9> A01 = c99687iA3.A01(length);
                    ArrayList A112 = AnonymousClass001.A11();
                    Iterator it = A11.iterator();
                    while (it.hasNext()) {
                        Object next = it.next();
                        C0M8 c0m8 = (C0M8) next;
                        int A002 = AnonymousClass001.A00(c0m8.second);
                        int A003 = AnonymousClass001.A00(c0m8.third);
                        if (!(A01 instanceof Collection) || !A01.isEmpty()) {
                            for (C98079hX9 c98079hX9 : A01) {
                                if (c98079hX9.A01 >= A003 || c98079hX9.A00 <= A002) {
                                }
                            }
                        }
                        A112.add(next);
                    }
                    if (!A112.isEmpty()) {
                        C29634Fcr c29634Fcr = new C29634Fcr(null, null, null, c29329FOr.A0Y, null, C97360hEt.A03, 61434, c29329FOr.A0J, 0L, 0L);
                        C99682i9r A0c = AbstractC27625Dw5.A0c();
                        A0c.A05(c99687iA3);
                        Iterator it2 = A112.iterator();
                        while (it2.hasNext()) {
                            C0M8 c0m82 = (C0M8) it2.next();
                            A0c.A08(new C93045fnj(null, new C97859hPv(c29634Fcr, null, null, null), (String) c0m82.first), AnonymousClass001.A00(c0m82.second), AnonymousClass001.A00(c0m82.third));
                        }
                        return A0c.A02();
                    }
                }
            }
        }
        return c99687iA3;
    }
}
