package X;

/* renamed from: X.4BM, reason: invalid class name */
/* loaded from: classes2.dex */
public abstract class C4BM extends AbstractC68603di {
    public static final long A01(C30A c30a, long j) {
        long j2;
        int ordinal = c30a.ordinal();
        if (ordinal == 6) {
            j2 = 86400000;
        } else if (ordinal == 5) {
            j2 = 3600000;
        } else if (ordinal == 4) {
            j2 = 60000;
        } else if (ordinal == 3) {
            j2 = 1000;
        } else {
            if (ordinal != 2) {
                throw AbstractC213819z.A0P(c30a, "Wrong unit for millisMultiplier: ");
            }
            j2 = 1;
        }
        if (j == 0) {
            return 0L;
        }
        if (j != 1) {
            if (j2 != 1) {
                int numberOfLeadingZeros = (128 - Long.numberOfLeadingZeros(j)) - Long.numberOfLeadingZeros(j2);
                if (numberOfLeadingZeros < 63) {
                    return j * j2;
                }
                if (numberOfLeadingZeros <= 63) {
                    j *= j2;
                }
            }
            if (j <= 4611686018427387903L) {
                return j;
            }
        } else if (j2 <= 4611686018427387903L) {
            return j2;
        }
        return 4611686018427387903L;
    }
}
