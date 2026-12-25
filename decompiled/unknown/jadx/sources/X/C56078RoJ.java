package X;

/* renamed from: X.RoJ, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56078RoJ implements InterfaceC57356SSy {
    public String A00;
    public boolean A01;
    public boolean A02;
    public boolean A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C56078RoJ) {
                C56078RoJ c56078RoJ = (C56078RoJ) obj;
                if (this.A01 != c56078RoJ.A01 || this.A02 != c56078RoJ.A02 || this.A03 != c56078RoJ.A03 || !C65054Vlt.areEqual(this.A00, c56078RoJ.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A00, AbstractC168868aK.A02(AbstractC168868aK.A02((AbstractC168868aK.A05(this.A01) * 31) + 1237, this.A02), this.A03));
    }

    public String toString() {
        boolean z = this.A01;
        boolean z2 = this.A02;
        boolean z3 = this.A03;
        String str = this.A00;
        StringBuilder A0k = AbstractC213619x.A0k("DominantSpeakerModeParticipantContainerViewState{isDominant=", z);
        A0k.append(", isDualStreamScreenSharing=");
        A0k.append(false);
        A0k.append(", isLockIconVisible=");
        A0k.append(z2);
        A0k.append(", isScreenSharing=");
        A0k.append(z3);
        A0k.append(", participantId=");
        A0k.append(str);
        return AnonymousClass002.A0T(A0k);
    }
}
