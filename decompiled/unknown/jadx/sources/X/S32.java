package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.quicklog.QuickPerformanceLogger;

/* loaded from: classes11.dex */
public final class S32 implements InterfaceC57486SYh {
    public final /* synthetic */ int A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ C54990REw A02;
    public final /* synthetic */ String A03;

    public S32(FbUserSession fbUserSession, C54990REw c54990REw, String str, int i) {
        this.A00 = i;
        this.A01 = fbUserSession;
        this.A03 = str;
        this.A02 = c54990REw;
    }

    @Override // X.InterfaceC57486SYh
    public void FAk(Throwable th) {
        C13X c13x = this.A02.A04;
        QuickPerformanceLogger A0Y = AbstractC213519w.A0Y(c13x);
        int i = this.A00;
        A0Y.markerPoint(238954909, i, "fail_optin_callback", th.getMessage());
        AbstractC213519w.A0Y(c13x).markerEnd(238954909, i, (short) 3);
    }

    @Override // X.InterfaceC57486SYh
    public void onCancel() {
        C13X c13x = this.A02.A04;
        QuickPerformanceLogger A0Y = AbstractC213519w.A0Y(c13x);
        int i = this.A00;
        A0Y.markerPoint(238954909, i, "cancel_optin_callback");
        AbstractC213519w.A0Y(c13x).markerEnd(238954909, i, (short) 4);
    }

    @Override // X.InterfaceC57486SYh
    public void onSuccess() {
        C54990REw c54990REw = this.A02;
        QuickPerformanceLogger A0Y = AbstractC213519w.A0Y(c54990REw.A04);
        int i = this.A00;
        A0Y.markerPoint(238954909, i, "success_optin_callback");
        ((C43059LrL) c54990REw.A00.DrS()).A02(this.A01, this.A03, i);
    }
}
