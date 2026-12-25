package X;

/* renamed from: X.Wzi, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C67937Wzi {
    public long A00;
    public C67613Wtz A01;
    public String A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C67937Wzi) {
                C67937Wzi c67937Wzi = (C67937Wzi) obj;
                if (this.A00 != c67937Wzi.A00 || !C65054Vlt.areEqual(this.A02, c67937Wzi.A02) || !C65054Vlt.areEqual(this.A01, c67937Wzi.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A06(this.A02, C5NB.A04(this.A00)) + AnonymousClass002.A04(this.A01);
    }
}
