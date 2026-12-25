package X;

import dalvik.annotation.optimization.NeverInline;
import redex.C$StoreFenceHelper;

/* renamed from: X.3Oc, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C64763Oc extends C26611aN {
    public String A00;

    @NeverInline
    public static C64763Oc A00(String str, String str2, String str3, String str4) {
        C64763Oc c64763Oc = new C64763Oc(str, str2, str3, new YS4(str4, 1));
        c64763Oc.A00 = str3;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c64763Oc;
    }
}
