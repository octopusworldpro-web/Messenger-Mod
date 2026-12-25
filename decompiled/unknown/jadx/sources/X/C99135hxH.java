package X;

/* renamed from: X.hxH, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99135hxH implements InterfaceC101070if9 {
    public int A00;
    public String A01;
    public boolean A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C99135hxH) {
                C99135hxH c99135hxH = (C99135hxH) obj;
                if (!C65054Vlt.areEqual(this.A01, c99135hxH.A01) || this.A00 != c99135hxH.A00 || this.A02 != c99135hxH.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A02, (AbstractC213519w.A06(this.A01) + this.A00) * 31);
    }
}
