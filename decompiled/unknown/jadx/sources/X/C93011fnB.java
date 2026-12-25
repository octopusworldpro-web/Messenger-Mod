package X;

/* renamed from: X.fnB, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C93011fnB extends AbstractC98602ho7 {
    public InterfaceC101493ipL A00;
    public C96245gt4 A01;

    @Override // X.AbstractC98602ho7
    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C93011fnB) {
                C93011fnB c93011fnB = (C93011fnB) obj;
                if (!C65054Vlt.areEqual(this.A00, c93011fnB.A00) || !C65054Vlt.areEqual(this.A01, c93011fnB.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.AbstractC98602ho7
    public int hashCode() {
        return ((AbstractC213519w.A04(this.A00) + AbstractC52542mD.A00()) * 31) + AnonymousClass002.A04(this.A01);
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("StylusHoverIconModifierElement(icon=");
        A0x.append(this.A00);
        A0x.append(", overrideDescendants=");
        A0x.append(false);
        A0x.append(", touchBoundsExpansion=");
        return AnonymousClass002.A0N(this.A01, A0x);
    }
}
