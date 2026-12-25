package X;

import com.meta.hatch.model.ReplyAttribution;
import com.meta.hatch.model.ReplyAttribution$Product$Companion;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* renamed from: X.FqA, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C30132FqA implements ReplyAttribution {
    public static final ReplyAttribution$Product$Companion Companion = new ReplyAttribution$Product$Companion();
    public String A02 = null;
    public String A03 = null;
    public String A04 = null;
    public String A01 = null;
    public Integer A00 = null;

    public C30132FqA() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C30132FqA) {
                C30132FqA c30132FqA = (C30132FqA) obj;
                if (!C65054Vlt.areEqual(this.A02, c30132FqA.A02) || !C65054Vlt.areEqual(this.A03, c30132FqA.A03) || !C65054Vlt.areEqual(this.A04, c30132FqA.A04) || !C65054Vlt.areEqual(this.A01, c30132FqA.A01) || !C65054Vlt.areEqual(this.A00, c30132FqA.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((((((AbstractC213719y.A05(this.A02) * 31) + AbstractC213719y.A05(this.A03)) * 31) + AbstractC213719y.A05(this.A04)) * 31) + AbstractC213719y.A05(this.A01)) * 31) + C1A0.A02(this.A00);
    }
}
