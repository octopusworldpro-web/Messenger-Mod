package X;

import java.util.List;

/* renamed from: X.ETj, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C28413ETj {
    public String A00;
    public String A01;
    public List A02;
    public boolean A03;
    public boolean A04;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C28413ETj) {
                C28413ETj c28413ETj = (C28413ETj) obj;
                if (this.A03 != c28413ETj.A03 || !C65054Vlt.areEqual(this.A00, c28413ETj.A00) || this.A04 != c28413ETj.A04 || !C65054Vlt.areEqual(this.A02, c28413ETj.A02) || !C65054Vlt.areEqual(this.A01, c28413ETj.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A05(this.A02, AbstractC52542mD.A03(this.A04, AnonymousClass002.A06(this.A00, C5N9.A09(this.A03)))) + AbstractC213719y.A05(this.A01);
    }
}
