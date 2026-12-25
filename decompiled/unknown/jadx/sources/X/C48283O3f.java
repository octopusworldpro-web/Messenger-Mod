package X;

import java.util.List;

/* renamed from: X.O3f, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48283O3f {
    public long A00;
    public long A01;
    public long A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;
    public String A07;
    public List A08;
    public List A09;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C48283O3f) {
                C48283O3f c48283O3f = (C48283O3f) obj;
                if (!C65054Vlt.areEqual(this.A04, c48283O3f.A04) || this.A00 != c48283O3f.A00 || !C65054Vlt.areEqual(this.A03, c48283O3f.A03) || !C65054Vlt.areEqual(this.A07, c48283O3f.A07) || this.A01 != c48283O3f.A01 || !C65054Vlt.areEqual(this.A06, c48283O3f.A06) || this.A02 != c48283O3f.A02 || !C65054Vlt.areEqual(this.A05, c48283O3f.A05) || !C65054Vlt.areEqual(this.A09, c48283O3f.A09) || !C65054Vlt.areEqual(this.A08, c48283O3f.A08)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A08, AnonymousClass002.A05(this.A09, (AnonymousClass002.A02(this.A02, (AnonymousClass002.A02(this.A01, (AnonymousClass002.A06(this.A03, AnonymousClass002.A02(this.A00, AbstractC213519w.A06(this.A04))) + AbstractC213719y.A05(this.A07)) * 31) + AbstractC213719y.A05(this.A06)) * 31) + C5N9.A07(this.A05)) * 31));
    }
}
