package X;

/* renamed from: X.kVw, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107042kVw {
    public Long A00;

    public final synchronized Long A00(long j, boolean z) {
        Long l = this.A00;
        if (z) {
            if (l == null) {
                this.A00 = Long.valueOf(j);
            }
        } else if (l != null) {
            long longValue = l.longValue();
            this.A00 = null;
            return Long.valueOf(j - longValue);
        }
        return null;
    }
}
