package X;

/* renamed from: X.7D5, reason: invalid class name */
/* loaded from: classes4.dex */
public abstract /* synthetic */ class C7D5 {
    public static /* synthetic */ long A00(long j, long j2) {
        int numberOfLeadingZeros = Long.numberOfLeadingZeros(j) + Long.numberOfLeadingZeros(~j) + Long.numberOfLeadingZeros(j2) + Long.numberOfLeadingZeros(~j2);
        if (numberOfLeadingZeros > 65) {
            return j * j2;
        }
        if (numberOfLeadingZeros >= 64) {
            boolean z = j >= 0;
            if (j2 != Long.MIN_VALUE || z) {
                long j3 = j * j2;
                if (j == 0 || j3 / j == j2) {
                    return j3;
                }
            }
        }
        throw new ArithmeticException();
    }
}
