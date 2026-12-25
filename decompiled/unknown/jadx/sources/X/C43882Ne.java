package X;

/* renamed from: X.2Ne, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C43882Ne {
    public final long A00;
    public final C43862Nc A01;

    public C43882Ne(C43862Nc c43862Nc, long j) {
        this.A00 = j;
        this.A01 = c43862Nc;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C43882Ne) {
                C43882Ne c43882Ne = (C43882Ne) obj;
                if (this.A00 != c43882Ne.A00 || !C65054Vlt.areEqual(this.A01, c43882Ne.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (AbstractC213619x.A02(this.A00) * 31) + AnonymousClass002.A04(this.A01);
    }
}
