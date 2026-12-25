package X;

/* renamed from: X.X0k, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C67965X0k {
    public Long A00;

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C67965X0k) && C65054Vlt.areEqual(this.A00, ((C67965X0k) obj).A00));
    }

    public int hashCode() {
        Long l = this.A00;
        if (l == null) {
            return 0;
        }
        return l.hashCode();
    }

    public String toString() {
        return AbstractC213819z.A0Z("GadgetPetHiddenState(expiresAtMs=", this.A00);
    }
}
