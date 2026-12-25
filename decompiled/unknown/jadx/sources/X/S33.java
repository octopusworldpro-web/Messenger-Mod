package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.quicklog.QuickPerformanceLogger;

/* loaded from: classes11.dex */
public final class S33 implements InterfaceC57486SYh {
    public final /* synthetic */ int A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ C55179ROi A02;
    public final /* synthetic */ String A03;

    public S33(FbUserSession fbUserSession, C55179ROi c55179ROi, String str, int i) {
        this.A00 = i;
        this.A01 = fbUserSession;
        this.A03 = str;
        this.A02 = c55179ROi;
    }

    @Override // X.InterfaceC57486SYh
    public void FAk(Throwable th) {
        C13X c13x = this.A02.A02;
        QuickPerformanceLogger A0Y = AbstractC213519w.A0Y(c13x);
        int i = this.A00;
        A0Y.markerPoint(238954909, i, "on_optin_callback_fail_after_ca", th.getMessage());
        AbstractC213519w.A0Y(c13x).markerEnd(238954909, i, (short) 3);
    }

    @Override // X.InterfaceC57486SYh
    public void onCancel() {
        C13X c13x = this.A02.A02;
        QuickPerformanceLogger A0Y = AbstractC213519w.A0Y(c13x);
        int i = this.A00;
        A0Y.markerPoint(238954909, i, "on_optin_callback_cancel_after_ca");
        AbstractC213519w.A0Y(c13x).markerEnd(238954909, i, (short) 4);
    }

    @Override // X.InterfaceC57486SYh
    public void onSuccess() {
        C55179ROi c55179ROi = this.A02;
        QuickPerformanceLogger A0Y = AbstractC213519w.A0Y(c55179ROi.A02);
        int i = this.A00;
        A0Y.markerPoint(238954909, i, "on_optin_callback_success_after_ca");
        C55179ROi.A00(this.A01, c55179ROi, this.A03, i);
    }
}
