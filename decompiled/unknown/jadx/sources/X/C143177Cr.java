package X;

/* renamed from: X.7Cr, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C143177Cr implements InterfaceC27350Dqw {
    public final int A00;
    public final int A01;
    public final Integer A02;
    public final Long A03;
    public final Long A04;
    public final boolean A05 = true;

    public C143177Cr(Integer num, Long l, Long l2, int i, int i2) {
        this.A02 = num;
        this.A00 = i;
        this.A01 = i2;
        this.A03 = l;
        this.A04 = l2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0024, code lost:
    
        if (r0 == null) goto L16;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C143177Cr) {
                C143177Cr c143177Cr = (C143177Cr) obj;
                Integer num = this.A02;
                Integer num2 = c143177Cr.A02;
                if (num != null ? num.equals(num2) : num2 == null) {
                    if (this.A00 == c143177Cr.A00 && this.A01 == c143177Cr.A01) {
                        Long l = this.A03;
                        Long l2 = c143177Cr.A03;
                        if (l != null) {
                            if (!l.equals(l2)) {
                                return false;
                            }
                        }
                        Long l3 = this.A04;
                        Long l4 = c143177Cr.A04;
                        if (l3 == null) {
                            if (l4 == null) {
                            }
                        } else if (!l3.equals(l4)) {
                            return false;
                        }
                    }
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        Integer num = this.A02;
        int hashCode = (((((num != null ? num.hashCode() : 0) + 31) * 31) + this.A00) * 31) + this.A01;
        Long l = this.A03;
        int hashCode2 = (((hashCode * 31) + (l != null ? l.hashCode() : 0)) * 31) + 1231;
        Long l2 = this.A04;
        return (hashCode2 * 31) + (l2 != null ? l2.hashCode() : 0);
    }
}
