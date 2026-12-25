package X;

/* renamed from: X.i75, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99583i75 implements InterfaceC101116ifu {
    public EnumC95063gWX A00;
    public InterfaceC101117ifv A01;
    public C3F6 A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C99583i75) {
                C99583i75 c99583i75 = (C99583i75) obj;
                if (this.A00 != c99583i75.A00 || !C65054Vlt.areEqual(this.A02, c99583i75.A02) || !C65054Vlt.areEqual(this.A01, c99583i75.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, AnonymousClass002.A05(this.A02, AbstractC213519w.A04(this.A00)));
    }
}
