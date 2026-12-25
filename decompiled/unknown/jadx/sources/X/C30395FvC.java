package X;

/* renamed from: X.FvC, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C30395FvC implements InterfaceC31811Giv {
    public String A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C30395FvC) {
                C30395FvC c30395FvC = (C30395FvC) obj;
                if (!C65054Vlt.areEqual(this.A00, c30395FvC.A00) || !C65054Vlt.areEqual(this.A01, c30395FvC.A01)) {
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
