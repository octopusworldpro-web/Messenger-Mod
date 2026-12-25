package X;

import java.util.List;

/* renamed from: X.IqZ, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C36855IqZ {
    public String A00;
    public String A01;
    public String A02;
    public List A03;
    public List A04;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C36855IqZ) {
                C36855IqZ c36855IqZ = (C36855IqZ) obj;
                if (!C65054Vlt.areEqual(this.A00, c36855IqZ.A00) || !C65054Vlt.areEqual(this.A03, c36855IqZ.A03) || !C65054Vlt.areEqual(this.A04, c36855IqZ.A04) || !C65054Vlt.areEqual(this.A02, c36855IqZ.A02) || !C65054Vlt.areEqual(this.A01, c36855IqZ.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AnonymousClass002.A05(this.A04, AnonymousClass002.A05(this.A03, AbstractC213519w.A06(this.A00))) + AbstractC213719y.A05(this.A02)) * 31) + C5N9.A07(this.A01);
    }
}
