package X;

import java.util.Iterator;
import java.util.regex.Pattern;

/* renamed from: X.1a5, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C26451a5 {
    public final C13X A00 = new C57742wP(164571);
    public final C13X A01 = new C57742wP(163853);

    public static boolean A00(String str, java.util.Set set) {
        if (str == null || set == null) {
            return false;
        }
        Iterator it = set.iterator();
        while (it.hasNext()) {
            if (((Pattern) it.next()).matcher(str).matches()) {
                return true;
            }
        }
        return false;
    }
}
