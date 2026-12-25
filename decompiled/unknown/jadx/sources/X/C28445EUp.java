package X;

import java.util.List;

/* renamed from: X.EUp, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C28445EUp {
    public Integer A00;
    public Integer A01;
    public Integer A02;
    public Integer A03;
    public String A04;
    public String A05;
    public List A06;
    public List A07;
    public List A08;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C28445EUp) {
                C28445EUp c28445EUp = (C28445EUp) obj;
                if (!C65054Vlt.areEqual(this.A05, c28445EUp.A05) || !C65054Vlt.areEqual(this.A00, c28445EUp.A00) || !C65054Vlt.areEqual(this.A01, c28445EUp.A01) || !C65054Vlt.areEqual(this.A03, c28445EUp.A03) || !C65054Vlt.areEqual(this.A02, c28445EUp.A02) || !C65054Vlt.areEqual(this.A04, c28445EUp.A04) || !C65054Vlt.areEqual(this.A08, c28445EUp.A08) || !C65054Vlt.areEqual(this.A07, c28445EUp.A07) || !C65054Vlt.areEqual(this.A06, c28445EUp.A06)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A06, AnonymousClass002.A05(this.A07, AnonymousClass002.A05(this.A08, ((((((((((AbstractC213719y.A05(this.A05) * 31) + AnonymousClass002.A04(this.A00)) * 31) + AnonymousClass002.A04(this.A01)) * 31) + AnonymousClass002.A04(this.A03)) * 31) + AnonymousClass002.A04(this.A02)) * 31) + C5N9.A07(this.A04)) * 31)));
    }
}
