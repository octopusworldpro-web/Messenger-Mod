package X;

/* renamed from: X.jvh, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C104951jvh {
    public EnumC36427Iir A00;
    public String A01;
    public String A02;
    public boolean A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C104951jvh) {
                C104951jvh c104951jvh = (C104951jvh) obj;
                if (!C65054Vlt.areEqual(this.A01, c104951jvh.A01) || !C65054Vlt.areEqual(this.A02, c104951jvh.A02) || this.A00 != c104951jvh.A00 || this.A03 != c104951jvh.A03) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A03, AnonymousClass002.A05(this.A00, (AbstractC213519w.A06(this.A01) + AbstractC213719y.A05(this.A02)) * 31));
    }
}
