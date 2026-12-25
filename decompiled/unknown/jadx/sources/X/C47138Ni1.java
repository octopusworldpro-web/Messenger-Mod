package X;

import com.meta.metaai.imagine.service.model.SpotlightItem;

/* renamed from: X.Ni1, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C47138Ni1 extends AbstractC47904Num {
    public int A00;
    public int A01;
    public SpotlightItem A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C47138Ni1) {
                C47138Ni1 c47138Ni1 = (C47138Ni1) obj;
                if (!C65054Vlt.areEqual(this.A02, c47138Ni1.A02) || this.A00 != c47138Ni1.A00 || this.A01 != c47138Ni1.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC45135MnE.A02((AbstractC213519w.A04(this.A02) + this.A00) * 31, this.A01);
    }

    public String toString() {
        SpotlightItem spotlightItem = this.A02;
        int i = this.A00;
        int i2 = this.A01;
        StringBuilder A0v = AnonymousClass001.A0v(spotlightItem, "Spotlight(spotlightItem=");
        AbstractC45136MnF.A1E(A0v, i);
        A0v.append(", maxIndex=");
        A0v.append(i2);
        return C5NC.A0g(", isStartingWithMemuOnboarding=", A0v, false);
    }
}
