package X;

/* renamed from: X.5UN, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C5UN extends C3IM {
    public int A00;
    public long A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C5UN) {
                C5UN c5un = (C5UN) obj;
                if (this.A01 != c5un.A01 || this.A00 != c5un.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5NB.A04(this.A01) + this.A00;
    }
}
