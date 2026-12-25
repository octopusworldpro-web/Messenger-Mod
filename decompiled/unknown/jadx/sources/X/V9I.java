package X;

import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes12.dex */
public final class V9I implements Runnable {
    public static final String __redex_internal_original_name = "CommunityMessagingJoinFlowHandler$maybeProcessNonJoinSheetFlow$1";
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ C62086Ub7 A01;

    public V9I(FbUserSession fbUserSession, C62086Ub7 c62086Ub7) {
        this.A00 = fbUserSession;
        this.A01 = c62086Ub7;
    }

    @Override // java.lang.Runnable
    public final void run() {
        FbUserSession fbUserSession = this.A00;
        C62086Ub7 c62086Ub7 = this.A01;
        if (UB2.A00(c62086Ub7.A02, fbUserSession)) {
            C62086Ub7.A08(c62086Ub7);
        }
    }
}
