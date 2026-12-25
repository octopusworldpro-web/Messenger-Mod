package X;

/* renamed from: X.IhE, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C36329IhE extends AbstractC48585OFr {
    public OMD A00;
    public InterfaceC102337j43 A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C36329IhE) {
                C36329IhE c36329IhE = (C36329IhE) obj;
                if (!C65054Vlt.areEqual(this.A00, c36329IhE.A00) || !C65054Vlt.areEqual(this.A01, c36329IhE.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, AbstractC213519w.A04(this.A00));
    }

    public String toString() {
        return AbstractC213819z.A0Y(this.A01, ", personas=", AnonymousClass001.A0v(this.A00, "AiHomeFullSectionHeroItem(sectionMetadata="));
    }
}
