package X;

/* renamed from: X.EPq, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C28320EPq {
    public Boolean A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C28320EPq) {
                C28320EPq c28320EPq = (C28320EPq) obj;
                if (!C65054Vlt.areEqual(this.A01, c28320EPq.A01) || !C65054Vlt.areEqual(this.A00, c28320EPq.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (AbstractC213719y.A05(this.A01) * 31) + C1A0.A02(this.A00);
    }
}
