package X;

import android.content.Context;
import android.view.View;

/* loaded from: classes13.dex */
public final class WCR extends XP9 {
    public final /* synthetic */ C69289XmV A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public WCR(Context context, View view, WCO wco, C69289XmV c69289XmV) {
        super(context, view, wco, 2130968635, 0, false);
        this.A00 = c69289XmV;
        if ((((C69318Xmy) wco.getItem()).A03 & 32) != 32) {
            View view2 = c69289XmV.A0B;
            this.A01 = view2 == null ? (View) c69289XmV.A07 : view2;
        }
        C69284XmQ c69284XmQ = c69289XmV.A0I;
        this.A04 = c69284XmQ;
        AbstractC69288XmU abstractC69288XmU = this.A03;
        if (abstractC69288XmU != null) {
            abstractC69288XmU.GHT(c69284XmQ);
        }
    }

    @Override // X.XP9
    public void A02() {
        this.A00.A08 = null;
        super.A02();
    }
}
