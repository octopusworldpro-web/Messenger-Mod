package X;

import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes13.dex */
public final class YQ6 implements Runnable {
    public static final String __redex_internal_original_name = "MessengerInCallMenuEligibilityFetcher$fetchEligibility$1";
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ XAY A01;
    public final /* synthetic */ C68290XDd A02;
    public final /* synthetic */ C69598Xrh A03;
    public final /* synthetic */ String A04;
    public final /* synthetic */ boolean A05;

    public YQ6(FbUserSession fbUserSession, XAY xay, C68290XDd c68290XDd, C69598Xrh c69598Xrh, String str, boolean z) {
        this.A02 = c68290XDd;
        this.A04 = str;
        this.A00 = fbUserSession;
        this.A03 = c69598Xrh;
        this.A05 = z;
        this.A01 = xay;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C100274yD c100274yD = (C100274yD) this.A02.A00.DrS();
        String str = this.A04;
        c100274yD.A04(new C66250WKe(0, this.A01, this.A05), AbstractC123546Bx.A00(C36P.A00(C5NC.A0M(this.A00), C1K5.A00(((AbstractC62943Fu) this.A03.AXh()).A0S))), str);
    }
}
