package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.eyQ, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90279eyQ implements Runnable {
    public static final String __redex_internal_original_name = "QuicksilverMatchPlayerController$pollQueue$1";
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ C87402e9R A01;

    public RunnableC90279eyQ(FbUserSession fbUserSession, C87402e9R c87402e9R) {
        this.A01 = c87402e9R;
        this.A00 = fbUserSession;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C87402e9R c87402e9R = this.A01;
        C86386doh c86386doh = (C86386doh) AbstractC213519w.A0l(c87402e9R.A0J);
        FbUserSession fbUserSession = this.A00;
        String str = c87402e9R.A0D;
        C86011dhi c86011dhi = new C86011dhi(fbUserSession, c87402e9R);
        C65054Vlt.A13(fbUserSession);
        if (str != null) {
            ((C100274yD) AbstractC213519w.A0l(c86386doh.A00)).A07(new C82583cgw(c86011dhi, 11), "poll_queue_method_tag", new CallableC58523Sr5(str, fbUserSession, 4));
        }
    }
}
