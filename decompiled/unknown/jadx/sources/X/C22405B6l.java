package X;

/* renamed from: X.B6l, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C22405B6l {
    public String A00;
    public boolean A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C22405B6l) {
                C22405B6l c22405B6l = (C22405B6l) obj;
                if (!C65054Vlt.areEqual(this.A00, c22405B6l.A00) || this.A01 != c22405B6l.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A01, AbstractC213519w.A06(this.A00));
    }
}
