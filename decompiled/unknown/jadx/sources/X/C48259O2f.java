package X;

import java.util.List;

/* renamed from: X.O2f, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48259O2f {
    public Long A00;
    public String A01;
    public List A02;
    public List A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C48259O2f) {
                C48259O2f c48259O2f = (C48259O2f) obj;
                if (!C65054Vlt.areEqual(this.A00, c48259O2f.A00) || !C65054Vlt.areEqual(this.A03, c48259O2f.A03) || !C65054Vlt.areEqual(this.A01, c48259O2f.A01) || !C65054Vlt.areEqual(this.A02, c48259O2f.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A02, (AnonymousClass002.A05(this.A03, AnonymousClass002.A04(this.A00) * 31) + C5N9.A07(this.A01)) * 31);
    }
}
