package X;

import java.util.HashSet;

/* renamed from: X.7PZ, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7PZ {
    public static String A00 = "goog.exo.core";
    public static boolean A01 = true;
    public static final HashSet A02 = new HashSet();

    public static synchronized void A00(String str) {
        synchronized (C7PZ.class) {
            if (A02.add(str)) {
                A00 = C0PJ.A0q(A00, ", ", str);
            }
        }
    }
}
