package X;

/* renamed from: X.gpb, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C96043gpb {
    public long A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C96043gpb) {
                C96043gpb c96043gpb = (C96043gpb) obj;
                if (this.A00 != c96043gpb.A00 || !C65054Vlt.areEqual(this.A01, c96043gpb.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A01, C5NB.A04(this.A00));
    }
}
