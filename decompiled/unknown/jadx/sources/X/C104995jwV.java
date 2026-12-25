package X;

import java.util.List;

/* renamed from: X.jwV, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C104995jwV {
    public int A00;
    public int A01;
    public List A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C104995jwV) {
                C104995jwV c104995jwV = (C104995jwV) obj;
                if (this.A01 != c104995jwV.A01 || this.A00 != c104995jwV.A00 || !C65054Vlt.areEqual(this.A02, c104995jwV.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A02, ((this.A01 * 31) + this.A00) * 31);
    }

    public String toString() {
        int i = this.A01;
        int i2 = this.A00;
        List list = this.A02;
        StringBuilder A0u = AnonymousClass001.A0u(i, "Geometry(width=");
        A0u.append(", height=");
        A0u.append(i2);
        return AbstractC213819z.A0Y(list, AbstractC92359fao.A00(61), A0u);
    }
}
