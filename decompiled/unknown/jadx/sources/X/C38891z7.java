package X;

/* renamed from: X.1z7, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C38891z7 {
    public final C25691Wi A00;
    public final C04Z A01;
    public final boolean A02;

    public C38891z7(C25691Wi c25691Wi, C04Z c04z, boolean z) {
        if (c04z == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        this.A01 = c04z;
        this.A02 = z;
        this.A00 = c25691Wi;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C38891z7) {
                C38891z7 c38891z7 = (C38891z7) obj;
                if (!C65054Vlt.areEqual(this.A01, c38891z7.A01) || this.A02 != c38891z7.A02 || !C65054Vlt.areEqual(this.A00, c38891z7.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A03(this.A02, AbstractC213519w.A04(this.A01)) + AnonymousClass002.A04(this.A00);
    }

    public String toString() {
        C04Z c04z = this.A01;
        boolean z = this.A02;
        C25691Wi c25691Wi = this.A00;
        StringBuilder A0v = AnonymousClass001.A0v(c04z, "LithoConfiguration(componentsConfig=");
        A0v.append(", areTransitionsEnabled=");
        A0v.append(z);
        return AbstractC213819z.A0Y(c25691Wi, ", renderUnitIdGenerator=", A0v);
    }
}
