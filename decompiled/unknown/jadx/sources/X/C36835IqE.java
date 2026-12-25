package X;

/* renamed from: X.IqE, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C36835IqE {
    public int A00;
    public long A01;
    public String A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C36835IqE) {
                C36835IqE c36835IqE = (C36835IqE) obj;
                if (this.A01 != c36835IqE.A01 || !C65054Vlt.areEqual(this.A02, c36835IqE.A02) || this.A00 != c36835IqE.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A06(this.A02, C5NB.A04(this.A01)) + this.A00;
    }
}
