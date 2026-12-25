package X;

import com.facebook.graphservice.interfaces.Summary;
import java.util.List;

/* renamed from: X.IUg, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C35945IUg extends AbstractC36546Iks {
    public int A00;
    public Summary A01;
    public String A02;
    public List A03;
    public boolean A04;
    public boolean A05;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C35945IUg) {
                C35945IUg c35945IUg = (C35945IUg) obj;
                if (!C65054Vlt.areEqual(this.A03, c35945IUg.A03) || this.A00 != c35945IUg.A00 || this.A05 != c35945IUg.A05 || this.A04 != c35945IUg.A04 || !C65054Vlt.areEqual(this.A02, c35945IUg.A02) || !C65054Vlt.areEqual(this.A01, c35945IUg.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AbstractC52542mD.A03(this.A04, AbstractC52542mD.A03(this.A05, (AbstractC213519w.A04(this.A03) + this.A00) * 31)) + AbstractC213719y.A05(this.A02)) * 31) + C1A0.A02(this.A01);
    }
}
