package X;

/* loaded from: classes10.dex */
public final class OM0 {
    public final PTU A00;
    public final OM1 A01;
    public final InterfaceC102348j4H A02;
    public final boolean A03;

    public OM0(PTU ptu, OM1 om1, InterfaceC102348j4H interfaceC102348j4H, boolean z) {
        C65054Vlt.A13(ptu);
        this.A00 = ptu;
        this.A01 = om1;
        this.A03 = z;
        this.A02 = interfaceC102348j4H;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof OM0) {
                OM0 om0 = (OM0) obj;
                if (!this.A00.equals(om0.A00) || !this.A01.equals(om0.A01) || this.A03 != om0.A03 || !C65054Vlt.areEqual(this.A02, om0.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A03(this.A03, AnonymousClass002.A05(this.A01, AbstractC213519w.A04(this.A00))) + AnonymousClass002.A04(this.A02);
    }

    public String toString() {
        PTU ptu = this.A00;
        OM1 om1 = this.A01;
        boolean z = this.A03;
        InterfaceC102348j4H interfaceC102348j4H = this.A02;
        StringBuilder A0v = AnonymousClass001.A0v(ptu, "WidgetFullViewArgs(foaUserSession=");
        A0v.append(AbstractC27616Dvw.A00(26));
        A0v.append(om1);
        A0v.append(", isFullScreen=");
        A0v.append(z);
        return AbstractC213819z.A0Y(interfaceC102348j4H, ", onPlaceClick=", A0v);
    }
}
