package X;

/* renamed from: X.ERk, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C28366ERk {
    public EU3 A00;
    public InterfaceC102337j43 A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C28366ERk) {
                C28366ERk c28366ERk = (C28366ERk) obj;
                if (!C65054Vlt.areEqual(this.A00, c28366ERk.A00) || !C65054Vlt.areEqual(this.A01, c28366ERk.A01)) {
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
