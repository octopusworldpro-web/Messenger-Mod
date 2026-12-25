package X;

import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.14S, reason: invalid class name */
/* loaded from: classes.dex */
public abstract class C14S {
    public static final java.util.Set A00 = AbstractC45140MnK.A07("com.instagram.direct", "com.instagram.android", "com.instagram.lite", "com.instagram.barcelona", "com.instagram.basel");
    public static final java.util.Set A01 = AbstractC45140MnK.A07("com.whatsapp", "com.whatsapp.w4b");
    public static final java.util.Set A02 = AbstractC45140MnK.A07("com.facebook.work", "com.facebook.workdev", "com.facebook.workchat");
    public static final List A03 = Arrays.asList("com.facebook", "com.instagram", "com.oculus", "com.meta", "com.whatsapp", "com.leaplock", "com.mapillary");

    public static final boolean A00(String str) {
        C65054Vlt.A17(str, 0);
        List list = A03;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                String A0p = AnonymousClass001.A0p(it);
                if (str.equals(A0p) || str.startsWith(C0PJ.A0c(A0p, "."))) {
                    return true;
                }
            }
        }
        return false;
    }
}
