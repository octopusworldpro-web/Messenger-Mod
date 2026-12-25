package X;

import com.meta.hatch.model.ReplyAttributionSerializer$Surrogate$Companion;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class FNa {
    public static final ReplyAttributionSerializer$Surrogate$Companion Companion = new ReplyAttributionSerializer$Surrogate$Companion();
    public C30129Fq7 A00;
    public C30128Fq6 A01;
    public C30127Fq5 A02;
    public C30126Fq4 A03;
    public C30130Fq8 A04;
    public C30131Fq9 A05;
    public C30132FqA A06;
    public String A07;

    public FNa(C30129Fq7 c30129Fq7, C30128Fq6 c30128Fq6, C30127Fq5 c30127Fq5, C30126Fq4 c30126Fq4, C30130Fq8 c30130Fq8, C30131Fq9 c30131Fq9, C30132FqA c30132FqA, String str) {
        this.A07 = str;
        this.A04 = c30130Fq8;
        this.A03 = c30126Fq4;
        this.A05 = c30131Fq9;
        this.A06 = c30132FqA;
        this.A00 = c30129Fq7;
        this.A01 = c30128Fq6;
        this.A02 = c30127Fq5;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof FNa) {
                FNa fNa = (FNa) obj;
                if (!C65054Vlt.areEqual(this.A07, fNa.A07) || !C65054Vlt.areEqual(this.A04, fNa.A04) || !C65054Vlt.areEqual(this.A03, fNa.A03) || !C65054Vlt.areEqual(this.A05, fNa.A05) || !C65054Vlt.areEqual(this.A06, fNa.A06) || !C65054Vlt.areEqual(this.A00, fNa.A00) || !C65054Vlt.areEqual(this.A01, fNa.A01) || !C65054Vlt.areEqual(this.A02, fNa.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((((((((((AbstractC213519w.A06(this.A07) + AnonymousClass002.A04(this.A04)) * 31) + AnonymousClass002.A04(this.A03)) * 31) + AnonymousClass002.A04(this.A05)) * 31) + AnonymousClass002.A04(this.A06)) * 31) + AnonymousClass002.A04(this.A00)) * 31) + AnonymousClass002.A04(this.A01)) * 31) + C1A0.A02(this.A02);
    }
}
