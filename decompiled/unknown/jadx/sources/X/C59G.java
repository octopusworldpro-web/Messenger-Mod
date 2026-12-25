package X;

/* renamed from: X.59G, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C59G {
    public String A00;
    public boolean A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C59G) {
                C59G c59g = (C59G) obj;
                if (!C65054Vlt.areEqual(this.A00, c59g.A00) || this.A01 != c59g.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A02(AbstractC168868aK.A03(this.A00), this.A01);
    }
}
