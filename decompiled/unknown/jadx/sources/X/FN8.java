package X;

import com.meta.hatch.model.HatchContentBlockSerializer$Surrogate$Companion;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class FN8 {
    public static final HatchContentBlockSerializer$Surrogate$Companion Companion = new HatchContentBlockSerializer$Surrogate$Companion();
    public EC5 A00;
    public EC6 A01;
    public EC7 A02;
    public EC8 A03;
    public String A04;

    public FN8(EC5 ec5, EC6 ec6, EC7 ec7, EC8 ec8, String str) {
        this.A04 = str;
        this.A01 = ec6;
        this.A03 = ec8;
        this.A00 = ec5;
        this.A02 = ec7;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof FN8) {
                FN8 fn8 = (FN8) obj;
                if (!C65054Vlt.areEqual(this.A04, fn8.A04) || !C65054Vlt.areEqual(this.A01, fn8.A01) || !C65054Vlt.areEqual(this.A03, fn8.A03) || !C65054Vlt.areEqual(this.A00, fn8.A00) || !C65054Vlt.areEqual(this.A02, fn8.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((((AbstractC213519w.A06(this.A04) + AnonymousClass002.A04(this.A01)) * 31) + AnonymousClass002.A04(this.A03)) * 31) + AnonymousClass002.A04(this.A00)) * 31) + C1A0.A02(this.A02);
    }
}
