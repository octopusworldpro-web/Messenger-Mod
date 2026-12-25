package X;

/* renamed from: X.jf0, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C104327jf0 extends AbstractC104730jqp {
    public EnumC47723Nre A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C104327jf0) {
                C104327jf0 c104327jf0 = (C104327jf0) obj;
                if (!C65054Vlt.areEqual(this.A01, c104327jf0.A01) || this.A00 != c104327jf0.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A00, AbstractC213519w.A06(this.A01));
    }
}
