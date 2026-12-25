package X;

import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.9yA, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC202599yA {
    @NeverInline
    public static final Integer A00(String str) {
        for (Integer num : C0PC.A00(2)) {
            if (A01(num).equals(str)) {
                return num;
            }
        }
        return C0PC.A00;
    }

    public static String A01(Integer num) {
        return 1 - num.intValue() != 0 ? "STYLE_1" : "STYLE_2";
    }
}
