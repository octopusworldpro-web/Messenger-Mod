package X;

/* renamed from: X.grj, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C96166grj {
    public C99687iA3 A00;
    public InterfaceC101519ipp A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C96166grj) {
                C96166grj c96166grj = (C96166grj) obj;
                if (!C65054Vlt.areEqual(this.A00, c96166grj.A00) || !this.A01.equals(c96166grj.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, AbstractC213519w.A04(this.A00));
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("TransformedText(text=");
        A0x.append((Object) this.A00);
        A0x.append(", offsetMapping=");
        return AnonymousClass002.A0N(this.A01, A0x);
    }
}
