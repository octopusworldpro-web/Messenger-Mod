package X;

/* renamed from: X.jvd, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C104947jvd {
    public int A00;
    public boolean A01;
    public boolean A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C104947jvd) {
                C104947jvd c104947jvd = (C104947jvd) obj;
                if (this.A02 != c104947jvd.A02 || this.A01 != c104947jvd.A01 || this.A00 != c104947jvd.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A03(this.A01, AbstractC52542mD.A01(this.A02) * 31) + this.A00;
    }
}
