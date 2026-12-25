package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.Dk4, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class RunnableC27079Dk4 implements Runnable {
    public static final String __redex_internal_original_name = "AccountLinkTaskManager$linkAccount$1";
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ DWX A01;
    public final /* synthetic */ DFI A02;
    public final /* synthetic */ C26244DEc A03;
    public final /* synthetic */ String A04;

    public RunnableC27079Dk4(FbUserSession fbUserSession, DWX dwx, DFI dfi, C26244DEc c26244DEc, String str) {
        this.A03 = c26244DEc;
        this.A04 = str;
        this.A00 = fbUserSession;
        this.A01 = dwx;
        this.A02 = dfi;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C26244DEc c26244DEc = this.A03;
        ((C100274yD) AbstractC213519w.A0l(c26244DEc.A02)).A07(new C10(this.A02, c26244DEc, 0), this.A04, new CallableC79525bn2(this.A01, this.A00, 8));
    }
}
