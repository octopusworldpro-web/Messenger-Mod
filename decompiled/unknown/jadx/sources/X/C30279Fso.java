package X;

import java.math.BigDecimal;
import java.util.Currency;
import java.util.List;

/* renamed from: X.Fso, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C30279Fso implements InterfaceC31785GiV {
    public int A00;
    public ETO A01;
    public ETO A02;
    public Integer A03;
    public String A04;
    public String A05;
    public String A06;
    public String A07;
    public String A08;
    public BigDecimal A09;
    public Currency A0A;
    public List A0B;
    public boolean A0C;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C30279Fso) {
                C30279Fso c30279Fso = (C30279Fso) obj;
                if (this.A00 != c30279Fso.A00 || !C65054Vlt.areEqual(this.A06, c30279Fso.A06) || !C65054Vlt.areEqual(this.A08, c30279Fso.A08) || !C65054Vlt.areEqual(this.A04, c30279Fso.A04) || !C65054Vlt.areEqual(this.A07, c30279Fso.A07) || !C65054Vlt.areEqual(this.A03, c30279Fso.A03) || !C65054Vlt.areEqual(this.A02, c30279Fso.A02) || !C65054Vlt.areEqual(this.A01, c30279Fso.A01) || !C65054Vlt.areEqual(this.A09, c30279Fso.A09) || !C65054Vlt.areEqual(this.A0A, c30279Fso.A0A) || this.A0C != c30279Fso.A0C || !C65054Vlt.areEqual(this.A05, c30279Fso.A05) || !C65054Vlt.areEqual(this.A0B, c30279Fso.A0B)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A0B, (AbstractC52542mD.A03(this.A0C, AnonymousClass002.A05(this.A0A, AnonymousClass002.A05(this.A09, AnonymousClass002.A05(this.A01, AnonymousClass002.A05(this.A02, (((((AnonymousClass002.A06(this.A08, AnonymousClass002.A06(this.A06, this.A00 * 31)) + AbstractC213719y.A05(this.A04)) * 31) + AbstractC213719y.A05(this.A07)) * 31) + AnonymousClass002.A04(this.A03)) * 31))))) + C5N9.A07(this.A05)) * 31);
    }
}
