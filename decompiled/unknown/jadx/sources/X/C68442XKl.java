package X;

/* renamed from: X.XKl, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68442XKl {
    public long A00;
    public Long A01;
    public final long A02;

    public C68442XKl(long j, boolean z) {
        this.A02 = j;
        this.A01 = z ? Long.valueOf(j) : null;
    }

    public final void A00(boolean z, long j) {
        Long l;
        Long l2 = this.A01;
        if (z) {
            if (l2 != null) {
                return;
            } else {
                l = Long.valueOf(j);
            }
        } else {
            if (l2 == null) {
                return;
            }
            long longValue = j - l2.longValue();
            this.A00 += AbstractC57876Sfv.A0A((longValue > 0L ? 1 : (longValue == 0L ? 0 : -1)), longValue);
            l = null;
        }
        this.A01 = l;
    }
}
