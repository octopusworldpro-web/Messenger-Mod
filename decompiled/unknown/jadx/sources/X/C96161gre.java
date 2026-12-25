package X;

/* renamed from: X.gre, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C96161gre {
    public C99688iA4 A00;
    public C98035hW9 A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C96161gre) {
                C96161gre c96161gre = (C96161gre) obj;
                if (!C65054Vlt.areEqual(this.A00, c96161gre.A00) || !C65054Vlt.areEqual(this.A01, c96161gre.A01)) {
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
