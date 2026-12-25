package X;

import com.facebook.secure.strictmodedi.StrictModeDI;

/* renamed from: X.aMY, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC75148aMY {
    public static String A00(String str, Object... objArr) {
        int length;
        String A0L;
        int i = 0;
        int i2 = 0;
        while (true) {
            length = objArr.length;
            if (i2 >= length) {
                break;
            }
            Object obj = objArr[i2];
            if (obj == null) {
                A0L = StrictModeDI.empty;
            } else {
                try {
                    A0L = obj.toString();
                } catch (Exception e) {
                    A0L = AbstractC71806Yoj.A0L(obj, e);
                }
            }
            objArr[i2] = A0L;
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
