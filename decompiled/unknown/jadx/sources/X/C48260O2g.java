package X;

import java.util.List;

/* renamed from: X.O2g, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48260O2g {
    public O38 A00;
    public Integer A01;
    public String A02;
    public List A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C48260O2g) {
                C48260O2g c48260O2g = (C48260O2g) obj;
                if (!C65054Vlt.areEqual(this.A00, c48260O2g.A00) || !C65054Vlt.areEqual(this.A01, c48260O2g.A01) || !C65054Vlt.areEqual(this.A02, c48260O2g.A02) || !C65054Vlt.areEqual(this.A03, c48260O2g.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A03, (((AbstractC213519w.A04(this.A00) + AnonymousClass002.A04(this.A01)) * 31) + C5N9.A07(this.A02)) * 31);
    }
}
