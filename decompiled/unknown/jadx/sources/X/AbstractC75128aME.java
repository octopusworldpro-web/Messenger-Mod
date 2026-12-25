package X;

import com.facebook.secure.strictmodedi.StrictModeDI;
import java.util.logging.Level;
import java.util.logging.Logger;

/* renamed from: X.aME, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC75128aME {
    public static String A00(String str, Object... objArr) {
        int length;
        int i = 0;
        int i2 = 0;
        while (true) {
            length = objArr.length;
            if (i2 >= length) {
                break;
            }
            Object obj = objArr[i2];
            if (obj == null) {
                obj = StrictModeDI.empty;
            } else {
                try {
                    obj = obj.toString();
                } catch (Exception e) {
                    String A0f = AnonymousClass001.A0f(obj);
                    String A0r = AbstractC213719y.A0r(obj);
                    StringBuilder A0m = AbstractC71805Yoi.A0m(A0r, C4NB.A04(A0f) + 1);
                    A0m.append(A0f);
                    String A0s = AbstractC213719y.A0s("@", A0r, A0m);
                    Logger.getLogger("com.google.common.base.Strings").logp(Level.WARNING, "com.google.common.base.Strings", "lenientToString", "Exception during lenientFormat for ".concat(A0s), (Throwable) e);
                    String A0f2 = AnonymousClass001.A0f(e);
                    StringBuilder A0t = AnonymousClass001.A0t(A0s.length() + 8 + String.valueOf(A0f2).length() + 1);
                    A0t.append("<");
                    A0t.append(A0s);
                    A0t.append(" threw ");
                    A0t.append(A0f2);
                    obj = AnonymousClass001.A0k(">", A0t);
                }
            }
            objArr[i2] = obj;
            i2++;
        }
        int length2 = str.length();
        StringBuilder A0l = AbstractC71805Yoi.A0l(length, length2);
        int i3 = 0;
        while (i < length) {
            int indexOf = str.indexOf("%s", i3);
            if (indexOf == -1) {
                break;
            }
            A0l.append((CharSequence) str, i3, indexOf);
            A0l.append(objArr[i]);
            i3 = indexOf + 2;
            i++;
        }
        A0l.append((CharSequence) str, i3, length2);
        if (i < length) {
            int A04 = AbstractC71805Yoi.A04(" [", A0l, objArr, i);
            while (A04 < length) {
                A04 = AbstractC71805Yoi.A04(", ", A0l, objArr, A04);
            }
            A0l.append(']');
        }
        return A0l.toString();
    }
}
