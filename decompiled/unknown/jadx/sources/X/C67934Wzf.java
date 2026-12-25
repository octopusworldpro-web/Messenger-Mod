package X;

/* renamed from: X.Wzf, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C67934Wzf {
    public Object A00;
    public Throwable A01;
    public boolean A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C67934Wzf) {
                C67934Wzf c67934Wzf = (C67934Wzf) obj;
                if (!C65054Vlt.areEqual(this.A00, c67934Wzf.A00) || !C65054Vlt.areEqual(this.A01, c67934Wzf.A01) || this.A02 != c67934Wzf.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A02, ((AnonymousClass002.A04(this.A00) * 31) + C1A0.A02(this.A01)) * 31);
    }
}
