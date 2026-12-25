package X;

/* renamed from: X.OrI, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49812OrI implements PRP {
    public InterfaceC57532Sa7 A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C49812OrI) {
                C49812OrI c49812OrI = (C49812OrI) obj;
                if (!C65054Vlt.areEqual(this.A01, c49812OrI.A01) || !C65054Vlt.areEqual(this.A00, c49812OrI.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A00, AbstractC213519w.A06(this.A01));
    }
}
