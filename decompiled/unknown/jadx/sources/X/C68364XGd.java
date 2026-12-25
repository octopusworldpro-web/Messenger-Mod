package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.payments.auth.model.NuxFollowUpAction;

/* renamed from: X.XGd, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68364XGd {
    public Context A00;
    public FbUserSession A01;
    public C67832Wxp A02;
    public Qw0 A03;

    public static void A00(FbUserSession fbUserSession, NuxFollowUpAction nuxFollowUpAction, C68364XGd c68364XGd, int i, int i2) {
        if (!nuxFollowUpAction.A01) {
            c68364XGd.A02.A00(nuxFollowUpAction);
            return;
        }
        KIM kim = new KIM(c68364XGd.A00);
        kim.A0R(i);
        kim.A0Q(i2);
        kim.A0U(new DialogInterfaceOnClickListenerC69019XgL(5, c68364XGd, fbUserSession, nuxFollowUpAction), 2132022561);
        DialogInterfaceC65174Vo0 A0L = kim.A0L();
        A0L.setOnCancelListener(new DialogInterfaceOnCancelListenerC69013XgF(3, nuxFollowUpAction, c68364XGd, fbUserSession));
        A0L.show();
    }
}
