package X;

import com.facebook.secure.strictmodedi.StrictModeDI;
import java.util.logging.Level;
import java.util.logging.Logger;

/* renamed from: X.aMG, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC75130aMG {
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
                    StringBuilder A0t = AnonymousClass001.A0t(C4NB.A04(A0f) + 1 + C4NB.A04(A0r));
                    A0t.append(A0f);
                    A0t.append('@');
                    String A0k = AnonymousClass001.A0k(A0r, A0t);
                    Logger logger = Logger.getLogger("com.google.common.base.Strings");
                    Level level = Level.WARNING;
                    int length2 = A0k.length();
                    logger.logp(level, "com.google.common.base.Strings", "lenientToString", AbstractC71805Yoi.A0W(length2, "Exception during lenientFormat for ", A0k), (Throwable) e);
                    String A0f2 = AnonymousClass001.A0f(e);
                    StringBuilder A0t2 = AnonymousClass001.A0t(length2 + 9 + C4NB.A04(A0f2));
                    A0t2.append("<");
                    A0t2.append(A0k);
                    A0t2.append(" threw ");
                    A0t2.append(A0f2);
                    obj = AnonymousClass001.A0k(">", A0t2);
                }
            }
            objArr[i2] = obj;
            i2++;
        }
        int length3 = str.length();
        StringBuilder A0l = AbstractC71805Yoi.A0l(length, length3);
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
        A0l.append((CharSequence) str, i3, length3);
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
