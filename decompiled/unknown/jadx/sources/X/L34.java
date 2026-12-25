package X;

import android.view.View;

/* loaded from: classes9.dex */
public final class L34 extends AbstractC54431Qwa {
    public final /* synthetic */ long A00;

    public L34(long j) {
        this.A00 = j;
    }

    @Override // X.AbstractC54431Qwa
    public /* bridge */ /* synthetic */ void A00(Object obj) {
        AbstractC68743Xaw abstractC68743Xaw = (AbstractC68743Xaw) obj;
        C65054Vlt.A13(abstractC68743Xaw);
        View findViewById = abstractC68743Xaw.A0C.findViewById(2131431798);
        C2LV.A06(findViewById, 500L);
        if (findViewById != null) {
            findViewById.requestFocus();
        }
    }

    @Override // X.AbstractC54431Qwa
    public /* bridge */ /* synthetic */ void A01(Object obj, int i) {
        C65054Vlt.A13(obj);
        if (i == 2) {
            C5NA.A0d(LR7.A00).flowEndSuccess(this.A00);
        }
    }
}
