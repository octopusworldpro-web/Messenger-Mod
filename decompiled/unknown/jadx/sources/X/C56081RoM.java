package X;

/* renamed from: X.RoM, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56081RoM implements InterfaceC57356SSy {
    public float A00;
    public int A01;
    public InterfaceC57865Sfj A02;
    public String A03;
    public boolean A04;
    public boolean A05;
    public boolean A06;
    public boolean A07;
    public boolean A08;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C56081RoM) {
                C56081RoM c56081RoM = (C56081RoM) obj;
                if (this.A04 != c56081RoM.A04 || !C65054Vlt.areEqual(this.A03, c56081RoM.A03) || this.A01 != c56081RoM.A01 || this.A00 != c56081RoM.A00 || this.A05 != c56081RoM.A05 || this.A06 != c56081RoM.A06 || this.A07 != c56081RoM.A07 || this.A08 != c56081RoM.A08 || !C65054Vlt.areEqual(this.A02, c56081RoM.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A02, AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02((((AbstractC168868aK.A04(this.A03, AbstractC168868aK.A05(this.A04)) * 31) + this.A01) * 31) + Float.floatToIntBits(this.A00), this.A05), this.A06), this.A07), this.A08));
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("ScreenSharingParticipantViewState{backgroundTintEnabled=");
        A0x.append(this.A04);
        A0x.append(", descriptionLabel=");
        A0x.append(this.A03);
        A0x.append(", descriptionSize=");
        A0x.append(this.A01);
        A0x.append(", maxDesiredFontScale=");
        A0x.append(this.A00);
        A0x.append(", shouldRoundCorners=");
        A0x.append(this.A05);
        A0x.append(", shouldSetPipConstraints=");
        A0x.append(this.A06);
        A0x.append(", showProfileOverlay=");
        A0x.append(this.A07);
        A0x.append(AnonymousClass000.A00(301));
        A0x.append(this.A08);
        A0x.append(", tileViewData=");
        return AbstractC166128Os.A0k(this.A02, A0x);
    }
}
