package X;

import android.graphics.Bitmap;
import com.facebook.user.model.UserKey;

/* loaded from: classes11.dex */
public final class RRB {
    public final Bitmap A00;
    public final UserKey A01;
    public final InterfaceC57865Sfj A02;
    public final Integer A03;
    public final String A04;
    public final String A05;
    public final String A06;
    public final String A07;
    public final String A08;
    public final boolean A09;
    public final boolean A0A;
    public final boolean A0B;
    public final boolean A0C;

    public RRB(Bitmap bitmap, UserKey userKey, InterfaceC57865Sfj interfaceC57865Sfj, Integer num, String str, String str2, String str3, String str4, String str5, boolean z, boolean z2, boolean z3, boolean z4) {
        this.A06 = str;
        this.A05 = str2;
        this.A00 = bitmap;
        this.A01 = userKey;
        this.A07 = str3;
        this.A08 = str4;
        this.A09 = z;
        this.A0A = z2;
        this.A0C = z3;
        this.A04 = str5;
        this.A02 = interfaceC57865Sfj;
        this.A0B = z4;
        this.A03 = num;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof RRB) {
                RRB rrb = (RRB) obj;
                if (!C65054Vlt.areEqual(this.A06, rrb.A06) || !C65054Vlt.areEqual(this.A05, rrb.A05) || !C65054Vlt.areEqual(this.A00, rrb.A00) || !C65054Vlt.areEqual(this.A01, rrb.A01) || !C65054Vlt.areEqual(this.A07, rrb.A07) || !C65054Vlt.areEqual(this.A08, rrb.A08) || this.A09 != rrb.A09 || this.A0A != rrb.A0A || this.A0C != rrb.A0C || !C65054Vlt.areEqual(this.A04, rrb.A04) || !C65054Vlt.areEqual(this.A02, rrb.A02) || this.A0B != rrb.A0B || this.A03 != rrb.A03) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int i = 0;
        int A03 = AbstractC52542mD.A03(this.A0B, (((AbstractC52542mD.A03(this.A0C, AbstractC52542mD.A03(this.A0A, AbstractC52542mD.A03(this.A09, ((((((((((AbstractC213719y.A05(this.A06) * 31) + AbstractC213719y.A05(this.A05)) * 31) + AnonymousClass002.A04(this.A00)) * 31) + AnonymousClass002.A04(this.A01)) * 31) + AbstractC213719y.A05(this.A07)) * 31) + AbstractC213719y.A05(this.A08)) * 31))) + AbstractC213719y.A05(this.A04)) * 31) + AnonymousClass002.A04(this.A02)) * 31);
        Integer num = this.A03;
        if (num != null) {
            int intValue = num.intValue();
            i = AbstractC27624Dw4.A0A(1 != intValue ? "USER" : "COMMUNITY", intValue);
        }
        return A03 + i;
    }

    public RRB() {
        this(null, null, null, null, null, null, null, null, null, true, true, true, false);
    }
}
