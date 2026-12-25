package X;

/* loaded from: classes13.dex */
public final class XGD {
    public final long A00;
    public final long A01;
    public final long[] A02;
    public final long[] A03;

    public XGD(long[] jArr, long[] jArr2, long j, long j2) {
        int length;
        if (j < 0 || j2 < 0 || (length = jArr.length) != jArr2.length) {
            throw AnonymousClass001.A0P("Invalid segment timing boundaries");
        }
        long j3 = j - 1;
        int i = 0;
        long j4 = j2;
        while (i < length) {
            long j5 = jArr[i];
            if (j5 > j3) {
                long j6 = jArr2[i];
                if (j6 > j4) {
                    i++;
                    j4 = j6;
                    j3 = j5;
                }
            }
            throw AnonymousClass001.A0P("Segment timing boundaries must increase");
        }
        this.A00 = j;
        this.A01 = j2;
        this.A03 = (long[]) jArr.clone();
        this.A02 = (long[]) jArr2.clone();
    }
}
