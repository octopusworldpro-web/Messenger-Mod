package X;

/* renamed from: X.EPp, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C28319EPp {
    public java.util.Set A00;
    public java.util.Set A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C28319EPp) {
                C28319EPp c28319EPp = (C28319EPp) obj;
                if (!C65054Vlt.areEqual(this.A00, c28319EPp.A00) || !C65054Vlt.areEqual(this.A01, c28319EPp.A01)) {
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
