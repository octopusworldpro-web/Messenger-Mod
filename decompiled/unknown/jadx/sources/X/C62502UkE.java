package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.analytics.perf.MessagingPerformanceLogger;

/* renamed from: X.UkE, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62502UkE implements C4E5 {
    public final int $t;
    public final Object A00;

    public C62502UkE(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.C4E5
    public void FUF() {
        if (this.$t == 0) {
            C60209Te0 c60209Te0 = (C60209Te0) this.A00;
            C22W A00 = C22W.A00(c60209Te0.getContext());
            MessagingPerformanceLogger messagingPerformanceLogger = (MessagingPerformanceLogger) c60209Te0.A0B.DrS();
            FbUserSession fbUserSession = c60209Te0.A01;
            if (fbUserSession == null) {
                throw AnonymousClass001.A0Q();
            }
            MessagingPerformanceLogger.A0C(fbUserSession, messagingPerformanceLogger, A00, false);
            return;
        }
        T21 t21 = (T21) this.A00;
        C22W A002 = C22W.A00(t21.getContext());
        MessagingPerformanceLogger messagingPerformanceLogger2 = (MessagingPerformanceLogger) AbstractC213519w.A0l(t21.A0H);
        FbUserSession fbUserSession2 = t21.A01;
        if (fbUserSession2 == null) {
            AbstractC213519w.A1L();
        } else {
            MessagingPerformanceLogger.A0C(fbUserSession2, messagingPerformanceLogger2, A002, false);
            LithoView lithoView = t21.A02;
            if (lithoView != null) {
                lithoView.A04 = null;
                return;
            }
            C65054Vlt.A1C("activeNowListView");
        }
        throw C0PS.createAndThrow();
    }
}
