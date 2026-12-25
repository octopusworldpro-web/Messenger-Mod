package X;

/* renamed from: X.Xwp, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69900Xwp implements InterfaceC70982Yao {
    public String A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C69900Xwp) {
                C69900Xwp c69900Xwp = (C69900Xwp) obj;
                if (!C65054Vlt.areEqual(this.A00, c69900Xwp.A00) || !C65054Vlt.areEqual(this.A01, c69900Xwp.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A01, AbstractC213519w.A06(this.A00));
    }
}
