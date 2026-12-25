package X;

/* renamed from: X.4sb, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public abstract class AbstractC97504sb {
    public static boolean A00(String str, String str2) {
        if (str != null && !str.isEmpty() && str2 != null && !str2.isEmpty()) {
            int indexOf = str.indexOf(58);
            if (indexOf != -1) {
                str = str.substring(0, indexOf);
            }
            int indexOf2 = str2.indexOf(58);
            if (indexOf2 != -1) {
                str2 = str2.substring(0, indexOf2);
            }
            if (!str.isEmpty() && !str2.isEmpty()) {
                return str.equals(str2);
            }
        }
        return false;
    }
}
