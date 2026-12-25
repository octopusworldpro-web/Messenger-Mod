package X;

/* loaded from: classes12.dex */
public final class UQS {
    public Long A00;
    public Long A01 = Long.MIN_VALUE;
    public Long A02;
    public boolean A03;
    public boolean A04;

    public final void A00(long j, boolean z, boolean z2) {
        if (!z2) {
            Long l = this.A01;
            j = l != null ? l.longValue() : Long.MIN_VALUE;
        }
        this.A01 = Long.valueOf(j);
        if (z) {
            Long l2 = this.A00;
            if (l2 == null) {
                l2 = this.A02;
            }
            this.A00 = l2;
        }
        this.A02 = null;
    }

    public final void A01(Long l) {
        this.A00 = null;
        this.A02 = null;
        this.A03 = false;
        this.A04 = false;
        this.A01 = l;
    }
}
