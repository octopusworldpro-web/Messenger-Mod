package X;

/* renamed from: X.7UD, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7UD {
    public final int A00;
    public final long A01;

    public C7UD(long j, int i) {
        this.A01 = j;
        this.A00 = i;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C7UD) {
                C7UD c7ud = (C7UD) obj;
                if (this.A01 != c7ud.A01 || this.A00 != c7ud.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5NB.A04(this.A01) + this.A00;
    }

    public C7UD() {
        this(0L, 0);
    }
}
