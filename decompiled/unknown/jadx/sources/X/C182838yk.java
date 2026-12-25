package X;

/* renamed from: X.8yk, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C182838yk {
    public final java.util.Set A00;
    public final boolean A01;

    public C182838yk(java.util.Set set, boolean z) {
        C65054Vlt.A17(set, 1);
        this.A01 = z;
        this.A00 = set;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C182838yk) {
                C182838yk c182838yk = (C182838yk) obj;
                if (this.A01 != c182838yk.A01 || !this.A00.equals(c182838yk.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A00, C5N9.A09(this.A01));
    }
}
