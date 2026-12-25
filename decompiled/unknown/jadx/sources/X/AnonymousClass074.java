package X;

import java.util.Random;

/* renamed from: X.074, reason: invalid class name */
/* loaded from: classes.dex */
public abstract class AnonymousClass074 {
    public static final Random A00 = new Random();

    public static final String A01() {
        long abs;
        do {
            abs = Math.abs(A00.nextLong());
        } while (abs <= 0);
        return A02(abs);
    }

    public static final String A02(long j) {
        if (j < 0) {
            throw AnonymousClass001.A0P(C0PJ.A0X("Cannot internalEncode negative integer ", j));
        }
        if (j > (1 << Math.min(63, 66)) - 1) {
            throw AnonymousClass001.A0P(C0PJ.A0w("Cannot internalEncode integer ", " in ", " chars", 11, j));
        }
        StringBuilder sb = new StringBuilder();
        int i = 0;
        do {
            sb.append("ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789+/".charAt((int) (j % 64)));
            j >>= 6;
            i++;
        } while (i < 11);
        if (j > 0) {
            throw AnonymousClass001.A0P("Number won't fit in string");
        }
        sb.reverse();
        return sb.toString();
    }

    public static final long A00(String str) {
        int length = str.length();
        long j = 0;
        for (int i = 0; i < length; i++) {
            long j2 = j << 6;
            int A0S = AbstractC27628Dw9.A0S("ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789+/", str.charAt(i), 0, 6);
            if (A0S < 0) {
                throw C0PJ.A06("Invalid encoded integer ", str);
            }
            j = j2 + A0S;
        }
        return j;
    }
}
