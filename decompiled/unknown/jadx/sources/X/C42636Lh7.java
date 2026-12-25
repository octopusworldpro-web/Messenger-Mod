package X;

/* renamed from: X.Lh7, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42636Lh7 {
    public final EnumC34541qG A00;
    public final InterfaceC57544SaK A01;
    public final String A02;
    public final boolean A03;

    public C42636Lh7(La6 la6) {
        InterfaceC57544SaK interfaceC57544SaK = la6.A01;
        AbstractC168868aK.A06(interfaceC57544SaK, "clickListener");
        this.A01 = interfaceC57544SaK;
        this.A00 = la6.A00;
        this.A03 = la6.A03;
        String str = la6.A02;
        AbstractC168868aK.A06(str, "title");
        this.A02 = str;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C42636Lh7) {
                C42636Lh7 c42636Lh7 = (C42636Lh7) obj;
                if (!this.A01.equals(c42636Lh7.A01) || this.A00 != c42636Lh7.A00 || this.A03 != c42636Lh7.A03 || !this.A02.equals(c42636Lh7.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A02, AbstractC168868aK.A02((AbstractC168868aK.A03(this.A01) * 31) + AbstractC166118Or.A03(this.A00), this.A03));
    }
}
