package X;

/* renamed from: X.Iq5, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C36827Iq5 {
    public long A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && AnonymousClass002.A12(this, obj)) {
                C36827Iq5 c36827Iq5 = (C36827Iq5) obj;
                if (this.A00 != c36827Iq5.A00 || !C65054Vlt.areEqual(this.A01, c36827Iq5.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC166118Or.A04(Long.valueOf(this.A00), this.A01);
    }
}
