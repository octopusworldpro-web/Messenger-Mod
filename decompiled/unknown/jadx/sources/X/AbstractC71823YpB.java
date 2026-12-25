package X;

import com.facebook.forker.Process;

/* renamed from: X.YpB, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC71823YpB extends AbstractC65652Vw7 {
    public static final Integer A1d(String str) {
        if (str != null) {
            return A1e(str, 10);
        }
        C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
        throw C0PS.createAndThrow();
    }

    public static final Integer A1e(String str, int i) {
        boolean z;
        int i2;
        int i3;
        if (str == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        int length = str.length();
        if (length != 0) {
            int i4 = 0;
            char charAt = str.charAt(0);
            int i5 = Process.WAIT_RESULT_STOPPED;
            if (charAt < '0') {
                i2 = 1;
                if (length != 1) {
                    if (charAt == '+') {
                        z = false;
                    } else if (charAt == '-') {
                        i5 = Integer.MIN_VALUE;
                        z = true;
                    }
                }
            } else {
                z = false;
                i2 = 0;
            }
            int i6 = -59652323;
            while (i2 < length) {
                int digit = Character.digit((int) str.charAt(i2), i);
                if (digit >= 0 && ((i4 >= i6 || (i6 == -59652323 && i4 >= (i6 = i5 / i))) && (i3 = i4 * i) >= i5 + digit)) {
                    i4 = i3 - digit;
                    i2++;
                }
            }
            return z ? Integer.valueOf(i4) : Integer.valueOf(-i4);
        }
        return null;
    }

    public static final Long A1f(String str) {
        if (str != null) {
            return A1g(str, 10);
        }
        C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
        throw C0PS.createAndThrow();
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0049  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0077  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x007c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Long A1g(String str, int i) {
        boolean z;
        if (str == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        int length = str.length();
        if (length != 0) {
            int i2 = 0;
            char charAt = str.charAt(0);
            long j = -9223372036854775807L;
            if (charAt < '0') {
                z = true;
                if (length != 1) {
                    if (charAt == '+') {
                        i2 = 1;
                    } else if (charAt == '-') {
                        j = Long.MIN_VALUE;
                        i2 = 1;
                        long j2 = 0;
                        long j3 = -256204778801521550L;
                        while (i2 < length) {
                            int digit = Character.digit((int) str.charAt(i2), i);
                            if (digit >= 0) {
                                if (j2 < j3) {
                                    if (j3 == -256204778801521550L) {
                                        j3 = j / i;
                                        if (j2 < j3) {
                                        }
                                    }
                                }
                                long j4 = j2 * i;
                                long j5 = digit;
                                if (j4 >= j + j5) {
                                    j2 = j4 - j5;
                                    i2++;
                                }
                            }
                        }
                        return !z ? Long.valueOf(j2) : Long.valueOf(-j2);
                    }
                }
            }
            z = false;
            long j22 = 0;
            long j32 = -256204778801521550L;
            while (i2 < length) {
            }
            if (!z) {
            }
        }
        return null;
    }

    public static final void A1h(String str) {
        throw new NumberFormatException(C0PJ.A0d("Invalid number format: '", str, '\''));
    }
}
