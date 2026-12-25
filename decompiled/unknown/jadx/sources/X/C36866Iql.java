package X;

import android.text.SpannableString;
import java.util.List;

/* renamed from: X.Iql, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C36866Iql {
    public SpannableString A00;
    public C36857Iqc A01;
    public String A02;
    public String A03;
    public List A04;
    public boolean A05;
    public boolean A06;
    public boolean A07;
    public boolean A08;
    public boolean A09;
    public boolean A0A;
    public boolean A0B;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C36866Iql) {
                C36866Iql c36866Iql = (C36866Iql) obj;
                if (!C65054Vlt.areEqual(this.A03, c36866Iql.A03) || !C65054Vlt.areEqual(this.A02, c36866Iql.A02) || this.A08 != c36866Iql.A08 || this.A07 != c36866Iql.A07 || this.A0B != c36866Iql.A0B || this.A0A != c36866Iql.A0A || this.A09 != c36866Iql.A09 || !C65054Vlt.areEqual(this.A00, c36866Iql.A00) || this.A06 != c36866Iql.A06 || this.A05 != c36866Iql.A05 || !C65054Vlt.areEqual(this.A01, c36866Iql.A01) || !C65054Vlt.areEqual(this.A04, c36866Iql.A04)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A04, (AbstractC52542mD.A03(this.A05, AbstractC52542mD.A03(this.A06, (AbstractC52542mD.A03(this.A09, AbstractC52542mD.A03(this.A0A, AbstractC52542mD.A03(this.A0B, AbstractC52542mD.A03(this.A07, AbstractC52542mD.A03(this.A08, AnonymousClass002.A06(this.A02, AbstractC213519w.A06(this.A03))))))) + AnonymousClass002.A04(this.A00)) * 31)) + C1A0.A02(this.A01)) * 31);
    }
}
