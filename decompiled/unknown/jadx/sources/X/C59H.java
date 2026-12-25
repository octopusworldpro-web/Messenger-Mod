package X;

/* renamed from: X.59H, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C59H {
    public Boolean A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C59H) {
                C59H c59h = (C59H) obj;
                if (!C65054Vlt.areEqual(this.A01, c59h.A01) || !C65054Vlt.areEqual(this.A00, c59h.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A06(this.A01) + AnonymousClass002.A04(this.A00);
    }
}
