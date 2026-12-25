package X;

/* loaded from: classes10.dex */
public final class OuP implements InterfaceC50894PRi {
    public EnumC106905Uv A00;
    public PTU A01;
    public String A02;
    public boolean A03;

    public static OWQ A00(AbstractC45468Mt4 abstractC45468Mt4) {
        return new OWQ(((OuP) abstractC45468Mt4.A0H()).A00, ((OuP) abstractC45468Mt4.A0H()).A01, ((OuP) abstractC45468Mt4.A0H()).A02, ((OuP) abstractC45468Mt4.A0H()).A03);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof OuP) {
                OuP ouP = (OuP) obj;
                if (!C65054Vlt.areEqual(this.A01, ouP.A01) || !C65054Vlt.areEqual(this.A02, ouP.A02) || this.A03 != ouP.A03 || this.A00 != ouP.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A00, AbstractC52542mD.A03(this.A03, AnonymousClass002.A06(this.A02, AbstractC213519w.A04(this.A01))));
    }

    public String toString() {
        return AbstractC213819z.A0Y(this.A00, ", entryPoint=", AbstractC45137MnG.A0X(this.A01, "SelectTopicsFragmentArgs(foaUserSession=", this.A02, this.A03));
    }
}
