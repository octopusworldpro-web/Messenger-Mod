package X;

/* renamed from: X.EQj, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C28339EQj {
    public InterfaceC102337j43 A00;
    public boolean A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C28339EQj) {
                C28339EQj c28339EQj = (C28339EQj) obj;
                if (this.A01 != c28339EQj.A01 || !C65054Vlt.areEqual(this.A00, c28339EQj.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A00, C5N9.A09(this.A01));
    }
}
