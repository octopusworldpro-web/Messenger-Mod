package X;

/* renamed from: X.ERp, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C28370ERp {
    public EHT A00;
    public Boolean A01;
    public String A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C28370ERp) {
                C28370ERp c28370ERp = (C28370ERp) obj;
                if (!C65054Vlt.areEqual(this.A02, c28370ERp.A02) || this.A00 != c28370ERp.A00 || !C65054Vlt.areEqual(this.A01, c28370ERp.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (AnonymousClass002.A05(this.A00, AbstractC213519w.A06(this.A02)) * 31) + C1A0.A02(this.A01);
    }
}
