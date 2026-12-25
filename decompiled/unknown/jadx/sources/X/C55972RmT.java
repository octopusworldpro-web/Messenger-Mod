package X;

/* renamed from: X.RmT, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55972RmT implements InterfaceC57346SSo {
    public String A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C55972RmT) {
                C55972RmT c55972RmT = (C55972RmT) obj;
                if (!C65054Vlt.areEqual(this.A01, c55972RmT.A01) || !C65054Vlt.areEqual(this.A00, c55972RmT.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A00, AbstractC213519w.A06(this.A01));
    }
}
