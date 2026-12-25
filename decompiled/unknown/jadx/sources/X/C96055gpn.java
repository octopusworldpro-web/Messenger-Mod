package X;

/* renamed from: X.gpn, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C96055gpn {
    public long A00;
    public Integer A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C96055gpn) {
                C96055gpn c96055gpn = (C96055gpn) obj;
                if (this.A00 != c96055gpn.A00 || !C65054Vlt.areEqual(this.A01, c96055gpn.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5NB.A04(this.A00) + AnonymousClass002.A04(this.A01);
    }
}
