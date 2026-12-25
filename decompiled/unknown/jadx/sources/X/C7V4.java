package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.7V4, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7V4 implements Runnable {
    public static final String __redex_internal_original_name = "UnifiedBannerConnectionStatusMonitor$notifyChannelConnectionState$1";
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ C2QS A01;
    public final /* synthetic */ C2QT A02;
    public final /* synthetic */ C2JQ A03;

    public C7V4(FbUserSession fbUserSession, C2QS c2qs, C2QT c2qt, C2JQ c2jq) {
        this.A01 = c2qs;
        this.A00 = fbUserSession;
        this.A02 = c2qt;
        this.A03 = c2jq;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C2QS c2qs = this.A01;
        C2QT c2qt = this.A02;
        C2JQ c2jq = this.A03;
        if (c2qt == C2QT.A02) {
            C2QS.A06(c2qs, C2JR.A04, c2jq);
        }
        C2QS.A05(c2qs, c2qt);
    }
}
