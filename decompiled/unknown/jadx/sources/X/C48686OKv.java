package X;

import com.facebook.xapp.messaging.threadview.theme.custom.model.ThreadThemeInfo;

/* renamed from: X.OKv, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48686OKv {
    public EnumC99444wT A00;
    public C9NT A01;
    public ThreadThemeInfo A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;
    public String A07;
    public String A08;
    public String A09;
    public boolean A0A;
    public boolean A0B;
    public boolean A0C;
    public boolean A0D;
    public boolean A0E;
    public boolean A0F;
    public boolean A0G;

    public static EnumC106905Uv A00(C48686OKv c48686OKv) {
        return C5CX.A00(c48686OKv.A00);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C48686OKv) {
                C48686OKv c48686OKv = (C48686OKv) obj;
                if (this.A00 != c48686OKv.A00 || this.A0B != c48686OKv.A0B || !C65054Vlt.areEqual(this.A09, c48686OKv.A09) || !C65054Vlt.areEqual(this.A08, c48686OKv.A08) || !C65054Vlt.areEqual(this.A06, c48686OKv.A06) || this.A0A != c48686OKv.A0A || !C65054Vlt.areEqual(this.A05, c48686OKv.A05) || this.A0F != c48686OKv.A0F || !C65054Vlt.areEqual(this.A03, c48686OKv.A03) || !C65054Vlt.areEqual(this.A04, c48686OKv.A04) || this.A01 != c48686OKv.A01 || this.A0E != c48686OKv.A0E || this.A0D != c48686OKv.A0D || !C65054Vlt.areEqual(this.A07, c48686OKv.A07) || !C65054Vlt.areEqual(this.A02, c48686OKv.A02) || this.A0C != c48686OKv.A0C || this.A0G != c48686OKv.A0G) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A0G, AbstractC52542mD.A03(this.A0C, (((AbstractC52542mD.A03(this.A0D, AbstractC52542mD.A03(this.A0E, AnonymousClass002.A05(this.A01, (((AbstractC52542mD.A03(this.A0F, (AbstractC52542mD.A03(this.A0A, (((((AbstractC52542mD.A03(this.A0B, AnonymousClass002.A04(this.A00) * 31) + AbstractC213719y.A05(this.A09)) * 31) + AbstractC213719y.A05(this.A08)) * 31) + AbstractC213719y.A05(this.A06)) * 31) + AbstractC213719y.A05(this.A05)) * 31) + AbstractC213719y.A05(this.A03)) * 31) + AbstractC213719y.A05(this.A04)) * 31))) + AbstractC213719y.A05(this.A07)) * 31) + C1A0.A02(this.A02)) * 31));
    }
}
