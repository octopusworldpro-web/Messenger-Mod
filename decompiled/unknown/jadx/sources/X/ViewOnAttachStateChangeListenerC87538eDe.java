package X;

import android.view.View;
import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.eDe, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class ViewOnAttachStateChangeListenerC87538eDe implements View.OnAttachStateChangeListener {
    public final int $t;
    public final Object A00;

    public ViewOnAttachStateChangeListenerC87538eDe(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public void onViewAttachedToWindow(View view) {
        switch (this.$t) {
            case 0:
                C83937d6W c83937d6W = (C83937d6W) this.A00;
                FbUserSession fbUserSession = c83937d6W.A07;
                if (fbUserSession == null) {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
                c83937d6W.A0G(fbUserSession);
                return;
            case 1:
                C88527eV4 c88527eV4 = (C88527eV4) this.A00;
                c88527eV4.A0T = true;
                C88527eV4.A09(c88527eV4);
                return;
            case 2:
                C86500dqh c86500dqh = (C86500dqh) this.A00;
                C13Y c13y = c86500dqh.A02;
                ((C86692duD) c13y.DrS()).A00(c86500dqh.A04, c86500dqh.A00);
                C86692duD c86692duD = (C86692duD) c13y.DrS();
                C65054Vlt.A0r(c86692duD);
                c86500dqh.A00(c86692duD);
                return;
            default:
                return;
        }
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public void onViewDetachedFromWindow(View view) {
        C87343e7o c87343e7o;
        switch (this.$t) {
            case 0:
                ((C83937d6W) this.A00).A00 = -1;
                return;
            case 1:
                C88527eV4 c88527eV4 = (C88527eV4) this.A00;
                C88527eV4.A0C(c88527eV4, C0PC.A01);
                c88527eV4.A0T = false;
                c88527eV4.A0a = false;
                C88527eV4.A09(c88527eV4);
                return;
            case 2:
                C86500dqh c86500dqh = (C86500dqh) this.A00;
                C86692duD c86692duD = (C86692duD) c86500dqh.A02.DrS();
                C84565dJB c84565dJB = c86500dqh.A00;
                C85822deZ c85822deZ = c86500dqh.A04;
                if (c84565dJB != null) {
                    c86692duD.A01.remove(c84565dJB.A01, c85822deZ);
                    return;
                }
                return;
            case 3:
                c87343e7o = ((C88932ebn) this.A00).A07;
                break;
            default:
                c87343e7o = ((C88933ebo) this.A00).A09;
                break;
        }
        c87343e7o.A06();
    }
}
