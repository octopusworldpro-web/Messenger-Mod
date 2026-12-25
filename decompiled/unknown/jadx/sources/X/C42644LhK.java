package X;

import com.facebook.presence.status.data.model.StatusElementModel;

/* renamed from: X.LhK, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42644LhK {
    public final C89774dt A00;
    public final StatusElementModel A01;
    public final boolean A02;
    public final boolean A03;
    public final boolean A04;

    public C42644LhK(C89774dt c89774dt, StatusElementModel statusElementModel, boolean z, boolean z2, boolean z3) {
        this.A01 = statusElementModel;
        this.A00 = c89774dt;
        this.A02 = z;
        this.A03 = z2;
        this.A04 = z3;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C42644LhK) {
                C42644LhK c42644LhK = (C42644LhK) obj;
                if (!C65054Vlt.areEqual(this.A01, c42644LhK.A01) || !this.A00.equals(c42644LhK.A00) || this.A02 != c42644LhK.A02 || this.A03 != c42644LhK.A03 || this.A04 != c42644LhK.A04) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A04, AbstractC52542mD.A03(this.A03, AbstractC52542mD.A03(this.A02, AnonymousClass002.A05(this.A00, AnonymousClass002.A04(this.A01) * 31))));
    }
}
