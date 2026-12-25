package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.OLs, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48707OLs {
    public int A01 = 350;
    public boolean A02 = true;
    public int A00 = 16;

    public C48707OLs() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C48707OLs) {
                C48707OLs c48707OLs = (C48707OLs) obj;
                if (this.A01 != c48707OLs.A01 || this.A02 != c48707OLs.A02 || !C65054Vlt.A1E() || this.A00 != c48707OLs.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (AbstractC52542mD.A03(this.A02, this.A01 * 31) * 31) + this.A00;
    }

    public String toString() {
        int i = this.A01;
        boolean z = this.A02;
        int i2 = this.A00;
        StringBuilder A0u = AnonymousClass001.A0u(i, "MetaAIPlannerStepConfig(transitionDurationMs=");
        A0u.append(", showLearnMoreInSingleStep=");
        A0u.append(z);
        A0u.append(", learnMoreUri=");
        A0u.append((String) null);
        return AbstractC45137MnG.A0U(", singleStepContentPaddingDp=", A0u, i2);
    }
}
