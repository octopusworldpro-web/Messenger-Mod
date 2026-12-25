package X;

/* renamed from: X.jve, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C104948jve {
    public EnumC104669jpk A00;
    public Boolean A01;
    public Number A02;
    public Number A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C104948jve) {
                C104948jve c104948jve = (C104948jve) obj;
                if (!C65054Vlt.areEqual(this.A02, c104948jve.A02) || this.A00 != c104948jve.A00 || !C65054Vlt.areEqual(this.A03, c104948jve.A03) || !C65054Vlt.areEqual(this.A01, c104948jve.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A01, AbstractC168868aK.A04(this.A03, (AbstractC168868aK.A03(this.A02) * 31) + AbstractC166118Or.A03(this.A00)));
    }
}
