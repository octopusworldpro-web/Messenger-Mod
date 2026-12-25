package X;

import com.facebook.fbservice.service.ServiceException;

/* loaded from: classes9.dex */
public final class KOF extends Z0y {
    public final int $t;
    public final Object A00;

    public KOF(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.AbstractC71867Yq7
    public /* bridge */ /* synthetic */ void A06(Object obj) {
        if (this.$t == 0) {
            ((C42620Lgo) this.A00).A00();
        }
    }

    @Override // X.WLs
    public void A09(ServiceException serviceException) {
        int i = this.$t;
        C65054Vlt.A13(serviceException);
        if (i == 0) {
            ((C42620Lgo) this.A00).A01(serviceException);
            return;
        }
        C42564LfU c42564LfU = (C42564LfU) this.A00;
        AbstractC32166Gq1.A0H(c42564LfU.A05).softReport(c42564LfU.A07, serviceException);
        KDA.A1V((C1422278i) AbstractC213519w.A0l(c42564LfU.A06), 2132023418);
    }
}
