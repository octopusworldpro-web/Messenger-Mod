package X;

import android.graphics.Bitmap;

/* renamed from: X.QyD, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C54528QyD {
    public Bitmap A00;
    public android.net.Uri A01;
    public android.net.Uri A02;
    public C34A A03;
    public String A04;
    public String A05;
    public String A06;
    public String A07;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C54528QyD) {
                C54528QyD c54528QyD = (C54528QyD) obj;
                if (!C65054Vlt.areEqual(this.A05, c54528QyD.A05) || !C65054Vlt.areEqual(this.A00, c54528QyD.A00) || !C65054Vlt.areEqual(this.A06, c54528QyD.A06) || !C65054Vlt.areEqual(this.A07, c54528QyD.A07) || !C65054Vlt.areEqual(this.A01, c54528QyD.A01) || !C65054Vlt.areEqual(this.A04, c54528QyD.A04) || !C65054Vlt.areEqual(this.A03, c54528QyD.A03) || !C65054Vlt.areEqual(this.A02, c54528QyD.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AnonymousClass002.A06(this.A04, AnonymousClass002.A05(this.A01, AnonymousClass002.A06(this.A07, AnonymousClass002.A06(this.A06, AnonymousClass002.A05(this.A00, AbstractC213519w.A06(this.A05)))))) + AnonymousClass002.A04(this.A03)) * 31) + C1A0.A02(this.A02);
    }
}
