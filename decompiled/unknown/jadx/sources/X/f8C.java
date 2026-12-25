package X;

import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes15.dex */
public final class f8C implements Runnable {
    public static final String __redex_internal_original_name = "GameInfoFetcher$loadGame$taskCallback$1$onNonCancellationFailure$1";
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ InterfaceC91554fNA A01;
    public final /* synthetic */ InterfaceC91445fL6 A02;
    public final /* synthetic */ C87202e4V A03;
    public final /* synthetic */ String A04;
    public final /* synthetic */ String A05;
    public final /* synthetic */ boolean A06;

    public f8C(FbUserSession fbUserSession, InterfaceC91554fNA interfaceC91554fNA, InterfaceC91445fL6 interfaceC91445fL6, C87202e4V c87202e4V, String str, String str2, boolean z) {
        this.A03 = c87202e4V;
        this.A00 = fbUserSession;
        this.A04 = str;
        this.A05 = str2;
        this.A06 = z;
        this.A02 = interfaceC91445fL6;
        this.A01 = interfaceC91554fNA;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C87202e4V c87202e4V = this.A03;
        FbUserSession fbUserSession = this.A00;
        String str = this.A04;
        String str2 = this.A05;
        boolean z = this.A06;
        C87202e4V.A00(fbUserSession, this.A01, this.A02, c87202e4V, str, str2, z);
    }
}
