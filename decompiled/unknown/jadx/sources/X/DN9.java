package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* loaded from: classes6.dex */
public final class DN9 {
    public boolean A00;
    public final XHK A01;
    public final ThreadKey A02;
    public final boolean A03;
    public final /* synthetic */ C68724XaX A04;

    public DN9(C68724XaX c68724XaX, XHK xhk, ThreadKey threadKey, boolean z) {
        this.A04 = c68724XaX;
        this.A02 = threadKey;
        this.A01 = xhk;
        this.A03 = z;
    }

    public static final void A00(DN9 dn9, String str, Throwable th) {
        if (dn9.A00) {
            return;
        }
        dn9.A00 = true;
        C68724XaX c68724XaX = dn9.A04;
        C99584wk A00 = C68724XaX.A00(c68724XaX);
        FbUserSession fbUserSession = c68724XaX.A00;
        XHK xhk = (XHK) c68724XaX.A02.get(dn9.A02);
        if (xhk == null) {
            xhk = dn9.A01;
        }
        C99584wk.A03(fbUserSession, A00, xhk, null, (Boolean) c68724XaX.A05.invoke(), "open", str, null, null, th != null ? AnonymousClass001.A0e(th) : null);
    }
}
