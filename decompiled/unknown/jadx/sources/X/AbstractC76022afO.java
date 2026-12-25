package X;

import com.facebook.secure.strictmodedi.StrictModeDI;
import java.util.logging.Level;
import java.util.logging.Logger;

/* renamed from: X.afO, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC76022afO {
    public static String A00(Object obj) {
        if (obj == null) {
            return StrictModeDI.empty;
        }
        try {
            return obj.toString();
        } catch (Exception e) {
            String A0q = C0PJ.A0q(AnonymousClass001.A0f(obj), "@", AbstractC213719y.A0r(obj));
            Logger.getLogger("com.google.common.base.Strings").log(Level.WARNING, C0PJ.A0c("Exception during lenientFormat for ", A0q), (Throwable) e);
            return C0PJ.A19("<", A0q, " threw ", AnonymousClass001.A0f(e), ">");
        }
    }

    public static String A01(String str, Object... objArr) {
        int length = str.length();
        int length2 = objArr.length;
        StringBuilder A0t = AnonymousClass001.A0t((length2 * 16) + length);
        int i = 0;
        int i2 = 0;
        while (i < length2) {
            int indexOf = str.indexOf("%s", i2);
            if (indexOf == -1) {
                break;
            }
            A0t.append((CharSequence) str, i2, indexOf);
            A0t.append(A00(objArr[i]));
            i2 = indexOf + 2;
            i++;
        }
        A0t.append((CharSequence) str, i2, length);
        if (i < length2) {
            String str2 = " [";
            while (i < length2) {
                A0t.append(str2);
                A0t.append(A00(objArr[i]));
                i++;
                str2 = ", ";
            }
            A0t.append(']');
        }
        return A0t.toString();
    }
}
