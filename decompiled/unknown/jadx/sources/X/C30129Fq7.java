package X;

import com.meta.hatch.model.ReplyAttribution;
import com.meta.hatch.model.ReplyAttribution$Element$Companion;
import com.meta.hatch.model.ReplyElementReference;
import kotlinx.serialization.Serializable;

@Serializable
/* renamed from: X.Fq7, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C30129Fq7 implements ReplyAttribution {
    public static final ReplyAttribution$Element$Companion Companion = new ReplyAttribution$Element$Companion();
    public C30131Fq9 A00;
    public ReplyElementReference A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;
    public boolean A06;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C30129Fq7) {
                C30129Fq7 c30129Fq7 = (C30129Fq7) obj;
                if (!C65054Vlt.areEqual(this.A01, c30129Fq7.A01) || !C65054Vlt.areEqual(this.A02, c30129Fq7.A02) || !C65054Vlt.areEqual(this.A05, c30129Fq7.A05) || !C65054Vlt.areEqual(this.A04, c30129Fq7.A04) || !C65054Vlt.areEqual(this.A03, c30129Fq7.A03) || this.A06 != c30129Fq7.A06 || !C65054Vlt.areEqual(this.A00, c30129Fq7.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A03(this.A06, (((((AnonymousClass002.A06(this.A02, AbstractC213519w.A04(this.A01)) + AbstractC213719y.A05(this.A05)) * 31) + AbstractC213719y.A05(this.A04)) * 31) + AbstractC213719y.A05(this.A03)) * 31) + C1A0.A02(this.A00);
    }
}
