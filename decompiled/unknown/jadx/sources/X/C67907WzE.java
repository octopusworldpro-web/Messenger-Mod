package X;

/* renamed from: X.WzE, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C67907WzE {
    public java.util.Set A00;
    public java.util.Set A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C67907WzE) {
                C67907WzE c67907WzE = (C67907WzE) obj;
                if (!C65054Vlt.areEqual(this.A00, c67907WzE.A00) || !C65054Vlt.areEqual(this.A01, c67907WzE.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, AbstractC213519w.A04(this.A00));
    }
}
