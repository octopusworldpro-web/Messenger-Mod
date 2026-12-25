package X;

import android.content.Context;
import com.facebook.base.activity.FbFragmentActivity;
import com.facebook.messaging.wellbeing.unknowncontact.reachabilitycontrols.model.ReachabilitySetting;

/* renamed from: X.ReS, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55496ReS implements InterfaceC71063Yc9 {
    public final int $t;
    public final Object A00;

    public C55496ReS(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC71063Yc9
    public void onDismiss() {
        switch (this.$t) {
            case 0:
                ((C53322QYn) this.A00).A1y();
                return;
            case 1:
                C53317QYi c53317QYi = (C53317QYi) this.A00;
                Context context = c53317QYi.getContext();
                if (context != null) {
                    RKZ rkz = c53317QYi.A01;
                    if (rkz == null) {
                        AbstractC23093Bab.A1B();
                        throw C0PS.createAndThrow();
                    }
                    ReachabilitySetting reachabilitySetting = c53317QYi.A03;
                    if (reachabilitySetting == null) {
                        C65054Vlt.A1C("reachabilitySetting");
                        throw C0PS.createAndThrow();
                    }
                    C65054Vlt.A13(context);
                    C45022Tc A00 = new RHR().A00(rkz.A01);
                    C1GT.A0F(rkz.A08, C52213PtE.A00(reachabilitySetting, rkz, 36), A00);
                    return;
                }
                return;
            case 2:
                C61768UMj c61768UMj = (C61768UMj) this.A00;
                ReachabilitySetting A002 = C61768UMj.A00(c61768UMj);
                if (!c61768UMj.A0G || A002 == null) {
                    return;
                }
                RKZ rkz2 = (RKZ) AbstractC213519w.A0o(c61768UMj.A0A);
                C65054Vlt.A13(c61768UMj.A00);
                C45022Tc A003 = new RHR().A00(rkz2.A01);
                C1GT.A0F(rkz2.A08, C52213PtE.A00(A002, rkz2, 36), A003);
                return;
            default:
                ((FbFragmentActivity) this.A00).finish();
                return;
        }
    }
}
