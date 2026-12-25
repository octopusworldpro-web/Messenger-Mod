package X;

import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.c0I, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC80243c0I extends AbstractC166258Pj {
    @NeverInline
    public static final Integer A01(char c) {
        int digit = Character.digit((int) c, 10);
        Integer valueOf = Integer.valueOf(digit);
        if (digit < 0) {
            return null;
        }
        return valueOf;
    }

    @NeverInline
    public static final boolean A02(char c, char c2, boolean z) {
        char upperCase;
        char upperCase2;
        return c == c2 || (z && ((upperCase = Character.toUpperCase(c)) == (upperCase2 = Character.toUpperCase(c2)) || Character.toLowerCase(upperCase) == Character.toLowerCase(upperCase2)));
    }
}
