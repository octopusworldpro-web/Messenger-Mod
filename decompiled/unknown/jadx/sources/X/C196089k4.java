package X;

/* renamed from: X.9k4, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C196089k4 {
    public final EnumC34401pt A00;
    public final InterfaceC108139kzS A01;
    public final InterfaceC108139kzS A02;

    public C196089k4(EnumC34401pt enumC34401pt, InterfaceC108139kzS interfaceC108139kzS, InterfaceC108139kzS interfaceC108139kzS2) {
        this.A01 = interfaceC108139kzS;
        this.A00 = enumC34401pt;
        this.A02 = interfaceC108139kzS2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C196089k4) {
                C196089k4 c196089k4 = (C196089k4) obj;
                if (!this.A01.equals(c196089k4.A01) || this.A00 != c196089k4.A00 || !this.A02.equals(c196089k4.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A03 = AbstractC168868aK.A03(this.A01);
        EnumC34401pt enumC34401pt = this.A00;
        return AbstractC168868aK.A04(this.A02, (A03 * 31) + (enumC34401pt != null ? enumC34401pt.ordinal() : -1));
    }
}
