package X;

/* renamed from: X.RoK, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56079RoK implements InterfaceC57356SSy {
    public int A00;
    public boolean A01;
    public boolean A02;
    public boolean A03;
    public boolean A04;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C56079RoK) {
                C56079RoK c56079RoK = (C56079RoK) obj;
                if (this.A00 != c56079RoK.A00 || this.A01 != c56079RoK.A01 || this.A02 != c56079RoK.A02 || this.A03 != c56079RoK.A03 || this.A04 != c56079RoK.A04) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(this.A00 + 31, this.A01), this.A02), this.A03), this.A04);
    }

    public String toString() {
        int i = this.A00;
        boolean z = this.A01;
        boolean z2 = this.A02;
        boolean z3 = this.A03;
        boolean z4 = this.A04;
        StringBuilder A0u = AnonymousClass001.A0u(i, "ScreenSharingDrawerPluginViewState{bottomPaddingPx=");
        A0u.append(", isAudioSharingEnabled=");
        A0u.append(z);
        A0u.append(", isContentTopAligned=");
        A0u.append(z2);
        A0u.append(", isInFullDrawer=");
        A0u.append(z3);
        A0u.append(", isSharing=");
        A0u.append(z4);
        return AnonymousClass002.A0T(A0u);
    }
}
