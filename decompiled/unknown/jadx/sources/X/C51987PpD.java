package X;

/* renamed from: X.PpD, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C51987PpD implements InterfaceC57356SSy {
    public final float A00 = 1.3f;
    public final int A01;
    public final InterfaceC57865Sfj A02;
    public final CharSequence A03;
    public final boolean A04;
    public final boolean A05;
    public final boolean A06;

    public C51987PpD(InterfaceC57865Sfj interfaceC57865Sfj, CharSequence charSequence, int i, boolean z, boolean z2, boolean z3) {
        this.A01 = i;
        this.A04 = z;
        this.A05 = z2;
        this.A06 = z3;
        this.A03 = charSequence;
        this.A02 = interfaceC57865Sfj;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C51987PpD) {
                C51987PpD c51987PpD = (C51987PpD) obj;
                if (this.A01 != c51987PpD.A01 || this.A04 != c51987PpD.A04 || this.A05 != c51987PpD.A05 || this.A06 != c51987PpD.A06 || !C65054Vlt.areEqual(this.A03, c51987PpD.A03) || !this.A02.equals(c51987PpD.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A02, AbstractC168868aK.A04(this.A03, AbstractC168868aK.A02((AbstractC168868aK.A02(AbstractC168868aK.A02(this.A01 + 31, this.A04), this.A05) * 31) + Float.floatToIntBits(1.3f), this.A06)));
    }

    public String toString() {
        int i = this.A01;
        boolean z = this.A04;
        boolean z2 = this.A05;
        boolean z3 = this.A06;
        CharSequence charSequence = this.A03;
        InterfaceC57865Sfj interfaceC57865Sfj = this.A02;
        StringBuilder A0u = AnonymousClass001.A0u(i, "CountdownViewState{durationSeconds=");
        A0u.append(", enteredFlexMode=");
        A0u.append(z);
        A0u.append(", isVideoCall=");
        A0u.append(z2);
        A0u.append(", maxDesiredFontScale=");
        A0u.append(1.3f);
        A0u.append(", shouldHideView=");
        A0u.append(z3);
        A0u.append(C5N8.A00(69));
        A0u.append((Object) charSequence);
        A0u.append(", threadTileViewData=");
        return AbstractC166128Os.A0k(interfaceC57865Sfj, A0u);
    }
}
