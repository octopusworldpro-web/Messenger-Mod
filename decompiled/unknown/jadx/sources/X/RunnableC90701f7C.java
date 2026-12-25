package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.f7C, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90701f7C implements Runnable {
    public static final String __redex_internal_original_name = "VideoPrefetchProfileHelper$1$1";
    public final /* synthetic */ long A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ C81649cPp A02;
    public final /* synthetic */ String A03;
    public final /* synthetic */ String A04;

    public RunnableC90701f7C(FbUserSession fbUserSession, C81649cPp c81649cPp, String str, String str2, long j) {
        this.A00 = j;
        this.A02 = c81649cPp;
        this.A01 = fbUserSession;
        this.A04 = str;
        this.A03 = str2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        long j = this.A00;
        C81649cPp c81649cPp = this.A02;
        if (j == c81649cPp.A0A.get()) {
            C81436cMI c81436cMI = c81649cPp.A07;
            FbUserSession fbUserSession = this.A01;
            String str = this.A04;
            if (str == null) {
                str = "";
            }
            String str2 = this.A03;
            c81436cMI.A01(fbUserSession, str, str2 != null ? str2 : "");
        }
    }
}
