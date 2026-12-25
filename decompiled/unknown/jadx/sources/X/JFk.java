package X;

import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;

/* loaded from: classes8.dex */
public final class JFk implements View.OnClickListener {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public JFk(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj;
        this.A00 = obj2;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        int A05;
        int i;
        switch (this.$t) {
            case 0:
                A05 = C07F.A05(537217521);
                new J9c().A01((FbUserSession) this.A01, true);
                i = 1137674519;
                break;
            case 1:
                A05 = C07F.A05(456409683);
                new J9c().A01((FbUserSession) this.A01, true);
                i = 263428851;
                break;
            default:
                A05 = C07F.A05(583033478);
                MailboxFeature mailboxFeature = (MailboxFeature) AbstractC21971Cx.A05((PTU) this.A00, 115661);
                long A0w = ((ThreadKey) this.A01).A0w();
                C3B6 Atd = mailboxFeature.mMailboxApiHandleMetaProvider.Atd(0);
                MailboxFutureImpl A04 = AbstractC61763Ao.A04(Atd);
                C3B6.A01(A04, Atd, new C37805JQp(19, A0w, mailboxFeature, A04), false);
                i = 1609780163;
                break;
        }
        C07F.A0B(i, A05);
    }
}
