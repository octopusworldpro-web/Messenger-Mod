package X;

import java.math.RoundingMode;

/* renamed from: X.1Sa, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC24921Sa {
    public static int A00(RoundingMode x, int mode) {
        if (mode <= 0) {
            throw AnonymousClass001.A0P(C0PJ.A0G(mode, "x", " (", ") must be > 0"));
        }
        switch (AbstractC24941Sd.A00[x.ordinal()]) {
            case 1:
                if (((mode - 1) & mode) != 0) {
                    throw new ArithmeticException("mode was UNNECESSARY, but rounding was necessary");
                }
                break;
            case 2:
            case 3:
                break;
            case 4:
            case 5:
                return 32 - Integer.numberOfLeadingZeros(mode - 1);
            case 6:
            case 7:
            case 8:
                int numberOfLeadingZeros = Integer.numberOfLeadingZeros(mode);
                return (31 - numberOfLeadingZeros) + ((~(~(((-1257966797) >>> numberOfLeadingZeros) - mode))) >>> 31);
            default:
                throw new AssertionError();
        }
        return 31 - Integer.numberOfLeadingZeros(mode);
    }

    public static int A01(RoundingMode p, int q, int mode) {
        if (mode == 0) {
            throw new ArithmeticException("/ by zero");
        }
        int i = q / mode;
        int i2 = q - (mode * i);
        if (i2 == 0) {
            return i;
        }
        int i3 = ((q ^ mode) >> 31) | 1;
        switch (AbstractC24941Sd.A00[p.ordinal()]) {
            case 1:
                throw new ArithmeticException("mode was UNNECESSARY, but rounding was necessary");
            case 2:
                return i;
            case 3:
                if (i3 >= 0) {
                    return i;
                }
                break;
            case 4:
                break;
            case 5:
                if (i3 <= 0) {
                    return i;
                }
                break;
            case 6:
            case 7:
            case 8:
                int abs = Math.abs(i2);
                int abs2 = abs - (Math.abs(mode) - abs);
                if (abs2 == 0 || abs2 <= 0) {
                    return i;
                }
                break;
            default:
                throw new AssertionError();
        }
        return i + i3;
    }
}
