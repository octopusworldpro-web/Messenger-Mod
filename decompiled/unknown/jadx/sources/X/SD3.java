package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* loaded from: classes11.dex */
public final class SD3 implements Runnable {
    public static final String __redex_internal_original_name = "OmnipickerAddGroupMemberFragment$openExistingXacThread$1";
    public final /* synthetic */ ThreadKey A00;
    public final /* synthetic */ QWG A01;

    public SD3(ThreadKey threadKey, QWG qwg) {
        this.A01 = qwg;
        this.A00 = threadKey;
    }

    @Override // java.lang.Runnable
    public final void run() {
        QWG qwg = this.A01;
        FbUserSession fbUserSession = qwg.A01;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        SUM sum = (SUM) AbstractC21971Cx.A06(fbUserSession, 81960);
        ThreadKey threadKey = this.A00;
        FbUserSession fbUserSession2 = qwg.A01;
        if (fbUserSession2 == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        sum.Awu(fbUserSession2, threadKey).observe(qwg, new C55455Rdl(threadKey, qwg, 7));
    }
}
