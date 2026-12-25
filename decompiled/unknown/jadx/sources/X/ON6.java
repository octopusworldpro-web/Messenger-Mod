package X;

import libraries.zero.time.MillisecsSinceBoot;

/* loaded from: classes10.dex */
public final class ON6 {
    public final C73333nM A02;
    public final MillisecsSinceBoot A03;
    public long A01 = 600000;
    public long A00 = 86400000;

    public ON6(C73333nM c73333nM, MillisecsSinceBoot millisecsSinceBoot) {
        this.A02 = c73333nM;
        this.A03 = millisecsSinceBoot;
    }

    public final long A00() {
        C73333nM c73333nM = this.A02;
        return Math.max(Math.max(Math.min(c73333nM.A04.A01 * 1000, this.A00), this.A01) - AbstractC45135MnE.A0C(this.A03), 0L);
    }

    public final boolean A01() {
        C73333nM c73333nM = this.A02;
        return Math.max((Math.max(Math.min(((long) c73333nM.A04.A01) * 1000, this.A00), this.A01) + c73333nM.A00) - AbstractC45135MnE.A0C(this.A03), 0L) > 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ON6) {
                ON6 on6 = (ON6) obj;
                if (!this.A02.equals(on6.A02) || !this.A03.equals(on6.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A03, AbstractC213519w.A04(this.A02));
    }

    public String toString() {
        return AbstractC213819z.A0Y(this.A03, ", fetchTime=", AnonymousClass001.A0v(this.A02, "CampaignCacheEntry(campaign="));
    }
}
