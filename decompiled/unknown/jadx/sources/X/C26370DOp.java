package X;

/* renamed from: X.DOp, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26370DOp {
    public final int A00;
    public final long A01;
    public final long A02;
    public final C26291DJf A03;

    public C26370DOp(C26291DJf c26291DJf, int i, long j, long j2) {
        this.A00 = i;
        this.A02 = j;
        this.A01 = j2;
        this.A03 = c26291DJf;
    }

    public final boolean A00() {
        if (this.A01 != 0) {
            return true;
        }
        int i = this.A00;
        C26291DJf c26291DJf = this.A03;
        return i >= c26291DJf.A02.size() * c26291DJf.A00;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C26370DOp) {
                C26370DOp c26370DOp = (C26370DOp) obj;
                if (this.A00 != c26370DOp.A00 || this.A02 != c26370DOp.A02 || this.A01 != c26370DOp.A01 || !this.A03.equals(c26370DOp.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A03, AnonymousClass002.A02(this.A01, AnonymousClass002.A02(this.A02, this.A00 * 31)));
    }

    public C26370DOp() {
        this(C26291DJf.A03, 0, 0L, 0L);
    }
}
