package X;

import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes11.dex */
public final class SIW implements Runnable {
    public static final String __redex_internal_original_name = "RemoteEffectSharedStateImpl$downloadAndApplyPeerSharedEffect$1";
    public final /* synthetic */ long A00;
    public final /* synthetic */ C21292Acs A01;
    public final /* synthetic */ Integer A02;
    public final /* synthetic */ String A03;
    public final /* synthetic */ String A04;
    public final /* synthetic */ String A05;

    public SIW(C21292Acs c21292Acs, Integer num, String str, String str2, String str3, long j) {
        this.A00 = j;
        this.A01 = c21292Acs;
        this.A04 = str;
        this.A03 = str2;
        this.A02 = num;
        this.A05 = str3;
    }

    @Override // java.lang.Runnable
    public final void run() {
        long j = this.A00;
        C21292Acs c21292Acs = this.A01;
        RO9 ro9 = (RO9) AbstractC213519w.A0l(c21292Acs.A0B);
        FbUserSession fbUserSession = c21292Acs.A01;
        String str = this.A04;
        String str2 = this.A03;
        RO9.A00(fbUserSession, new C55626Rgl(c21292Acs, this.A02, str2, this.A05, j), ro9, null, str, str2, false);
    }
}
