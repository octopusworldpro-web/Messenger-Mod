package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threads.ThreadSummary;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.8jq, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C174238jq {
    public final FbUserSession A00;
    public final C45622Wr A01;

    @NeverInline
    public C174238jq(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A00 = fbUserSession;
        this.A01 = (C45622Wr) AbstractC21971Cx.A06(fbUserSession, 17593);
    }

    @NeverInline
    public final boolean A00(ThreadSummary threadSummary) {
        ThreadSummary A07 = ((C407826x) AbstractC21971Cx.A06(this.A00, 17263)).A07(threadSummary.A0f);
        if (A07 != null) {
            threadSummary = A07;
        }
        return C2XQ.A0K(threadSummary);
    }
}
