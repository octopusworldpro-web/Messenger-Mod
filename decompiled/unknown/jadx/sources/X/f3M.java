package X;

import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes15.dex */
public final class f3M implements Runnable {
    public static final String __redex_internal_original_name = "QuicksilverMatchPlayerController$joinQueue$2";
    public final /* synthetic */ int A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ C87402e9R A02;

    public f3M(FbUserSession fbUserSession, C87402e9R c87402e9R, int i) {
        this.A02 = c87402e9R;
        this.A01 = fbUserSession;
        this.A00 = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C87402e9R c87402e9R = this.A02;
        C86386doh c86386doh = (C86386doh) AbstractC213519w.A0l(c87402e9R.A0J);
        FbUserSession fbUserSession = this.A01;
        C86541drM c86541drM = c87402e9R.A0K.A05;
        String str = c86541drM != null ? c86541drM.A0W : null;
        String str2 = c87402e9R.A0B;
        C61720UKg c61720UKg = new C61720UKg(fbUserSession, c87402e9R, this.A00);
        C65054Vlt.A13(fbUserSession);
        ((C100274yD) AbstractC213519w.A0l(c86386doh.A00)).A07(new C59092T2o(c61720UKg, 5), "poll_queue_method_tag", new CallableC100193iKr(fbUserSession, str2, str, 5));
    }
}
