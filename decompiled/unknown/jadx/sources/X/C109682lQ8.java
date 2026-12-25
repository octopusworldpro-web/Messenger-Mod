package X;

import java.util.List;

/* renamed from: X.lQ8, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C109682lQ8 {
    public int A00;
    public long A01;
    public String A02;
    public String A03;
    public List A04;
    public boolean A05;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C109682lQ8) {
                C109682lQ8 c109682lQ8 = (C109682lQ8) obj;
                if (!C65054Vlt.areEqual(this.A03, c109682lQ8.A03) || this.A00 != c109682lQ8.A00 || this.A01 != c109682lQ8.A01 || this.A05 != c109682lQ8.A05 || !C65054Vlt.areEqual(this.A02, c109682lQ8.A02) || !C65054Vlt.areEqual(this.A04, c109682lQ8.A04)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A04, AnonymousClass002.A06(this.A02, AbstractC52542mD.A03(this.A05, AbstractC27621Dw1.A01(this.A01, (AbstractC213519w.A06(this.A03) + this.A00) * 31) * 31)));
    }
}
