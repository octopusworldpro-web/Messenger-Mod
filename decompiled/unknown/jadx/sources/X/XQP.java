package X;

import android.text.SpannableStringBuilder;
import android.text.style.StyleSpan;
import java.text.BreakIterator;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;

/* loaded from: classes13.dex */
public abstract class XQP {
    public static final CharSequence A00(String str, List list) {
        C65054Vlt.A17(list, 1);
        ArrayList A0w = AbstractC213719y.A0w(list);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            A0w.add(AbstractC61833Aw.A0F(it));
        }
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : A0w) {
            if (((String) obj).codePoints().anyMatch(C70753YRl.A00)) {
                A11.add(obj);
            }
        }
        List A1a = AbstractC65058Vlx.A1a(AbstractC65056Vlv.A15(A11), 20);
        int length = str.length();
        if (length != 0 && !A1a.isEmpty()) {
            BreakIterator wordInstance = BreakIterator.getWordInstance(Locale.getDefault());
            wordInstance.setText(str);
            ArrayList A112 = AnonymousClass001.A11();
            Iterator it2 = A1a.iterator();
            while (it2.hasNext()) {
                String A0p = AnonymousClass001.A0p(it2);
                int i = 0;
                boolean z = false;
                boolean z2 = false;
                while (i < length) {
                    int A0X = AbstractC27628Dw9.A0X(str, A0p, i, false);
                    if (A0X < 0) {
                        break;
                    }
                    i = A0p.length() + A0X;
                    if (!(A112 instanceof Collection) || !A112.isEmpty()) {
                        Iterator it3 = A112.iterator();
                        while (it3.hasNext()) {
                            C3EC c3ec = (C3EC) it3.next();
                            if (A0X >= c3ec.A01 + 1 || i <= c3ec.A00) {
                            }
                        }
                    }
                    if (A01(str, wordInstance, A0X, -1) && A01(str, wordInstance, i, 1)) {
                        A112.add(C1IJ.A0I(A0X, i));
                        z = true;
                    } else {
                        z2 = true;
                    }
                }
                if (z2 && !z) {
                    return str;
                }
            }
            if (!A112.isEmpty()) {
                SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(str);
                Iterator it4 = A112.iterator();
                while (it4.hasNext()) {
                    C3EC c3ec2 = (C3EC) it4.next();
                    spannableStringBuilder.setSpan(new StyleSpan(1), c3ec2.A00, c3ec2.A01 + 1, 33);
                }
                return spannableStringBuilder;
            }
        }
        return str;
    }

    /* JADX WARN: Code restructure failed: missing block: B:28:0x004c, code lost:
    
        if (java.lang.Character.getType(r2) == 8) goto L25;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A01(String str, BreakIterator breakIterator, int i, int i2) {
        if (breakIterator.isBoundary(i)) {
            return true;
        }
        int codePointAt = i2 < 0 ? str.codePointAt(i) : str.codePointBefore(i);
        if (!Character.isLetterOrDigit(codePointAt) && Character.getType(codePointAt) != 6 && Character.getType(codePointAt) != 8) {
            return true;
        }
        while (i > 0 && i < str.length()) {
            int codePointBefore = i2 < 0 ? str.codePointBefore(i) : str.codePointAt(i);
            if (Character.getType(codePointBefore) != 16) {
                boolean z = Character.isLetterOrDigit(codePointBefore) || Character.getType(codePointBefore) == 6;
                return !z;
            }
            i += Character.charCount(codePointBefore) * i2;
        }
        return true;
    }
}
