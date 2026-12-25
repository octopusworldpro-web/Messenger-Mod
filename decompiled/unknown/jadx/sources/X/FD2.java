package X;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes7.dex */
public abstract class FD2 {
    public static final List A00 = Arrays.asList("https://www.facebook.com/", "https://m.facebook.com/", "https://facebook.com/", "https://www.alpha.facebook.com/", "https://m.alpha.facebook.com/");
    public static final char[] A01 = {'\\', '\t', '\n', '\r'};

    /* JADX WARN: Code restructure failed: missing block: B:25:0x008b, code lost:
    
        if (r5.isEmpty() != false) goto L33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x005e, code lost:
    
        r2 = r5.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0066, code lost:
    
        if (r2.hasNext() == false) goto L51;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0068, code lost:
    
        r1 = r2.next();
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0072, code lost:
    
        if (".".equals(r1) != false) goto L50;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x007a, code lost:
    
        if ("..".equals(r1) == false) goto L53;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x0099, code lost:
    
        return !X.C65054Vlt.areEqual(X.AbstractC65056Vlv.A0k(r5), "l.php");
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x00be, code lost:
    
        if (r7 != false) goto L31;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A00(String str) {
        Object obj;
        String str2;
        if (str != null && str.length() != 0 && AbstractC003101y.A07(str) != null) {
            Iterator it = A00.iterator();
            do {
                obj = null;
                if (!it.hasNext()) {
                    break;
                }
                obj = it.next();
                str2 = (String) obj;
                C65054Vlt.A14(str2);
            } while (!str.startsWith(str2));
            String str3 = (String) obj;
            if (str3 != null) {
                String decode = android.net.Uri.decode(AbstractC27628Dw9.A0m(str.substring(str3.length())));
                C65054Vlt.A0r(decode);
                List A19 = AbstractC27628Dw9.A19(C5N9.A10(decode), 1, 0);
                ArrayList A11 = AnonymousClass001.A11();
                Iterator it2 = A19.iterator();
                while (it2.hasNext()) {
                    C5NC.A1O(A11, it2);
                }
                boolean z = A11 instanceof Collection;
                if (!z || !A11.isEmpty()) {
                    Iterator it3 = A11.iterator();
                    loop3: while (it3.hasNext()) {
                        String A0p = AnonymousClass001.A0p(it3);
                        for (int i = 0; i < A0p.length(); i++) {
                            if (AbstractC57732wO.A0Z(A01, A0p.charAt(i))) {
                                break loop3;
                            }
                        }
                    }
                }
            }
        }
        return false;
    }
}
