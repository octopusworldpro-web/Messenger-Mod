package X;

import com.facebook.graphservice.interfaces.Summary;
import java.util.List;

/* renamed from: X.6XZ, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6XZ extends EJY {
    public final Summary A00;
    public final Integer A01;
    public final String A02;
    public final List A03;
    public final boolean A04;
    public final boolean A05;

    public C6XZ(Summary summary, Integer num, String str, List list, boolean z, boolean z2) {
        this.A01 = num;
        this.A03 = list;
        this.A04 = z;
        this.A02 = str;
        this.A05 = z2;
        this.A00 = summary;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C6XZ) {
                C6XZ c6xz = (C6XZ) obj;
                if (!C65054Vlt.areEqual(this.A01, c6xz.A01) || !C65054Vlt.areEqual(this.A03, c6xz.A03) || this.A04 != c6xz.A04 || !C65054Vlt.areEqual(this.A02, c6xz.A02) || this.A05 != c6xz.A05 || !C65054Vlt.areEqual(this.A00, c6xz.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A03(this.A05, (AbstractC52542mD.A03(this.A04, ((AnonymousClass002.A04(this.A01) * 31) + AnonymousClass002.A04(this.A03)) * 31) + AbstractC213719y.A05(this.A02)) * 31) + C1A0.A02(this.A00);
    }
}
