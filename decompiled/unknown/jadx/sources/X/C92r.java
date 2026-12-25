package X;

/* renamed from: X.92r, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C92r implements C91a {
    public final C203309zS A00;
    public final InterfaceC57532Sa7 A01;
    public final CharSequence A02;
    public final CharSequence A03;
    public final CharSequence A04;
    public final boolean A05;
    public final boolean A06;
    public final boolean A07;

    public C92r(C203309zS c203309zS, InterfaceC57532Sa7 interfaceC57532Sa7, CharSequence charSequence, CharSequence charSequence2, CharSequence charSequence3, boolean z, boolean z2, boolean z3) {
        this.A00 = c203309zS;
        this.A05 = z;
        this.A06 = z2;
        this.A07 = z3;
        this.A01 = interfaceC57532Sa7;
        this.A02 = charSequence;
        this.A03 = charSequence2;
        this.A04 = charSequence3;
        if (!C65054Vlt.areEqual(c203309zS != null ? c203309zS.A01 : null, interfaceC57532Sa7)) {
            throw AbstractC213519w.A0g();
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C92r) {
                C92r c92r = (C92r) obj;
                if (!C65054Vlt.areEqual(this.A00, c92r.A00) || this.A05 != c92r.A05 || this.A06 != c92r.A06 || this.A07 != c92r.A07 || !C65054Vlt.areEqual(this.A01, c92r.A01) || !C65054Vlt.areEqual(this.A02, c92r.A02) || !C65054Vlt.areEqual(this.A03, c92r.A03) || !C65054Vlt.areEqual(this.A04, c92r.A04)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A04, AbstractC168868aK.A04(this.A03, AbstractC168868aK.A04(this.A02, AbstractC168868aK.A04(this.A01, AbstractC168868aK.A02(AbstractC168868aK.A02((AbstractC168868aK.A02(AbstractC168868aK.A03(this.A00), this.A05) * 31) + 1237, this.A06), this.A07)))));
    }
}
