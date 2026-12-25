package X;

import com.facebook.payments.currency.CurrencyAmount;
import com.google.common.collect.ImmutableList;

/* renamed from: X.D3d, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26091D3d {
    public int A00;
    public CurrencyAmount A01;
    public ImmutableList A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C26091D3d) {
                C26091D3d c26091D3d = (C26091D3d) obj;
                if (!C65054Vlt.areEqual(this.A03, c26091D3d.A03) || !C65054Vlt.areEqual(this.A04, c26091D3d.A04) || !C65054Vlt.areEqual(this.A02, c26091D3d.A02) || !C65054Vlt.areEqual(this.A05, c26091D3d.A05) || this.A00 != c26091D3d.A00 || !C65054Vlt.areEqual(this.A06, c26091D3d.A06) || !C65054Vlt.areEqual(this.A01, c26091D3d.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A01, AbstractC168868aK.A04(this.A06, (AbstractC168868aK.A04(this.A05, AbstractC168868aK.A04(this.A02, AbstractC168868aK.A04(this.A04, AbstractC168868aK.A03(this.A03)))) * 31) + this.A00));
    }
}
