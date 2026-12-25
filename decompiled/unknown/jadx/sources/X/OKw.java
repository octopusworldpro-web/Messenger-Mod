package X;

import java.util.Arrays;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class OKw {
    public boolean A0C = false;
    public boolean A08 = false;
    public boolean A0B = false;
    public boolean A0E = false;
    public boolean A0D = false;
    public boolean A09 = false;
    public boolean A0A = false;
    public Integer A03 = null;
    public Integer A04 = null;
    public Boolean A00 = null;
    public Boolean A01 = null;
    public Boolean A02 = null;
    public String A07 = null;
    public String A06 = null;
    public byte[] A0G = null;
    public byte[] A0F = null;
    public Integer A05 = null;

    public OKw() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof OKw) {
                OKw oKw = (OKw) obj;
                if (this.A0C != oKw.A0C || this.A08 != oKw.A08 || this.A0B != oKw.A0B || this.A0E != oKw.A0E || this.A0D != oKw.A0D || this.A09 != oKw.A09 || this.A0A != oKw.A0A || !C65054Vlt.areEqual(this.A03, oKw.A03) || !C65054Vlt.areEqual(this.A04, oKw.A04) || !C65054Vlt.areEqual(this.A00, oKw.A00) || !C65054Vlt.areEqual(this.A01, oKw.A01) || !C65054Vlt.areEqual(this.A02, oKw.A02) || !C65054Vlt.areEqual(this.A07, oKw.A07) || !C65054Vlt.areEqual(this.A06, oKw.A06) || !C65054Vlt.areEqual(this.A0G, oKw.A0G) || !C65054Vlt.areEqual(this.A0F, oKw.A0F) || !C65054Vlt.areEqual(this.A05, oKw.A05)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A03 = (((((((((((((((AbstractC52542mD.A03(this.A0A, AbstractC52542mD.A03(this.A09, AbstractC52542mD.A03(this.A0D, AbstractC52542mD.A03(this.A0E, AbstractC52542mD.A03(this.A0B, AbstractC52542mD.A03(this.A08, C5N9.A09(this.A0C))))))) + AbstractC52542mD.A00()) * 31) + AnonymousClass002.A04(this.A03)) * 31) + AnonymousClass002.A04(this.A04)) * 31) + AnonymousClass002.A04(this.A00)) * 31) + AnonymousClass002.A04(this.A01)) * 31) + AnonymousClass002.A04(this.A02)) * 31) + AbstractC213719y.A05(this.A07)) * 31) + AbstractC213719y.A05(this.A06)) * 31;
        byte[] bArr = this.A0G;
        int hashCode = (A03 + (bArr == null ? 0 : Arrays.hashCode(bArr))) * 31;
        byte[] bArr2 = this.A0F;
        return ((hashCode + (bArr2 == null ? 0 : Arrays.hashCode(bArr2))) * 31) + C1A0.A02(this.A05);
    }
}
