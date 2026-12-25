package X;

/* renamed from: X.7Ze, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C147197Ze {
    public final long A00;
    public final AbstractC23918Br1 A01;

    public C147197Ze(AbstractC23918Br1 abstractC23918Br1, long j) {
        this.A00 = j;
        this.A01 = abstractC23918Br1;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C147197Ze) {
                C147197Ze c147197Ze = (C147197Ze) obj;
                if (this.A00 != c147197Ze.A00 || !this.A01.equals(c147197Ze.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, C5NB.A04(this.A00));
    }
}
