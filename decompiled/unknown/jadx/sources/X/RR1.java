package X;

import java.util.List;

/* loaded from: classes11.dex */
public final class RR1 {
    public long A00;
    public long A01;
    public boolean A02;
    public final List A03;

    public RR1(List list, long j, long j2, boolean z) {
        this.A00 = j;
        this.A01 = j2;
        this.A03 = list;
        this.A02 = z;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof RR1) {
                RR1 rr1 = (RR1) obj;
                if (this.A00 != rr1.A00 || this.A01 != rr1.A01 || !this.A03.equals(rr1.A03) || this.A02 != rr1.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        long j = this.A00;
        return AbstractC52542mD.A02(this.A02, AnonymousClass002.A05(this.A03, AnonymousClass002.A02(this.A01, ((int) (j ^ (j >>> 32))) * 31)));
    }

    public RR1() {
        this(AnonymousClass001.A11(), 0L, 0L, true);
    }
}
