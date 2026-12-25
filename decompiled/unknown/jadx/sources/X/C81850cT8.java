package X;

import com.facebook.auth.usersession.FbUserSession;
import java.lang.ref.WeakReference;
import redex.C$StoreFenceHelper;

/* renamed from: X.cT8, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81850cT8 {
    public final C23971Lr A00;
    public final FbUserSession A01;
    public final C2WU A02;
    public final String A03;
    public final WeakReference A04;

    public C81850cT8(C23971Lr c23971Lr, FbUserSession fbUserSession, C2WU c2wu, String str, WeakReference weakReference) {
        C65054Vlt.A0v(c2wu);
        C65054Vlt.A0w(c23971Lr);
        this.A01 = fbUserSession;
        this.A04 = weakReference;
        this.A02 = c2wu;
        this.A00 = c23971Lr;
        this.A03 = str;
    }

    public void A00(C87002e09 c87002e09, Boolean bool, String str) {
        PTU ptu = (PTU) this.A04.get();
        if (ptu == null || AbstractC213719y.A1X(bool, false) || str == null || c87002e09.A08.isEmpty()) {
            return;
        }
        C85175dTw A00 = AbstractC85309dW9.A00(this.A00, c87002e09, this.A02, this.A03);
        C71L c71l = (C71L) AbstractC21971Cx.A06(ptu, 50352);
        C84947dQA c84947dQA = new C84947dQA();
        c84947dQA.A00 = c87002e09;
        c84947dQA.A01 = str;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c71l.Fpl(C71R.FB_GENERIC, c87002e09, c84947dQA, A00, str, true);
    }
}
