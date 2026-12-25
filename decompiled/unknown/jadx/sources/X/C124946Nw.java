package X;

import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.HashSet;
import java.util.Locale;

/* renamed from: X.6Nw, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C124946Nw {
    public final boolean A00(String str) {
        String DY5 = ((MobileConfigUnsafeContext) C59412zN.A07()).DY5(36879230608475079L);
        C65054Vlt.A0r(DY5);
        if (str == null) {
            str = "";
        }
        String obj = AbstractC27628Dw9.A0b(DY5).toString();
        Locale locale = Locale.US;
        C65054Vlt.A0s(locale);
        HashSet hashSet = new HashSet(new C57872wd("\\s*,\\s*").A05(obj.toLowerCase(locale), 0));
        return hashSet.contains("all") || hashSet.contains(str.toLowerCase(locale));
    }
}
