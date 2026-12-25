package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.integrity.frx.ui.fragment.FeedbackReportFragment;
import dalvik.annotation.optimization.NeverInline;
import java.util.Collections;

/* loaded from: classes9.dex */
public final class MB9 implements InterfaceC44545Mdg {
    public final int $t;
    public final Object A00;

    @NeverInline
    public MB9(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC44545Mdg
    public void FOf(FbUserSession fbUserSession, L4Q l4q) {
        switch (this.$t) {
            case 0:
                C43148LtY c43148LtY = ((FeedbackReportFragment) this.A00).A08;
                if (c43148LtY == null) {
                    throw AnonymousClass001.A0Q();
                }
                c43148LtY.A0B(l4q);
                return;
            case 1:
                C42857LmA c42857LmA = (C42857LmA) this.A00;
                if (KDA.A1Z(c42857LmA.A03)) {
                    C42857LmA.A00(c42857LmA).A1z(false);
                    return;
                }
                return;
            default:
                W3J w3j = (W3J) this.A00;
                C65479VtH c65479VtH = C65479VtH.A02;
                w3j.A03(new C65479VtH(Collections.singletonList(C44085MPw.A00(l4q))));
                return;
        }
    }
}
