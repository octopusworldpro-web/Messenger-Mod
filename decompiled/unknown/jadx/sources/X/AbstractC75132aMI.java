package X;

import com.facebook.secure.strictmodedi.StrictModeDI;
import java.util.logging.Level;
import java.util.logging.Logger;

/* renamed from: X.aMI, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC75132aMI {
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
                    String A0e = C0PJ.A0e(AnonymousClass001.A0f(obj), AbstractC213719y.A0r(obj), '@');
                    Logger.getLogger("com.google.common.base.Strings").logp(Level.WARNING, "com.google.common.base.Strings", "lenientToString", "Exception during lenientFormat for ".concat(A0e), (Throwable) e);
                    obj = C0PJ.A19("<", A0e, " threw ", AnonymousClass001.A0f(e), ">");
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
