package X;

/* renamed from: X.aax, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C75816aax {
    public long A00;
    public Long A01;
    public boolean A02;

    public final void A00(long j) {
        Long l = this.A01;
        if (l != null) {
            long longValue = l.longValue();
            long j2 = this.A00;
            long j3 = j - longValue;
            if (j3 < 0) {
                j3 = 0;
            }
            this.A00 = j2 + j3;
            this.A01 = null;
        }
    }
}
