package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.quicklog.QuickPerformanceLogger;

/* renamed from: X.S2l, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56734S2l implements InterfaceC57476SXw {
    public final /* synthetic */ int A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ RKC A02;

    public C56734S2l(FbUserSession fbUserSession, RKC rkc, int i) {
        this.A00 = i;
        this.A01 = fbUserSession;
        this.A02 = rkc;
    }

    @Override // X.InterfaceC57476SXw
    public void FAk(Throwable th) {
        RKC rkc = this.A02;
        ((C42676Lht) rkc.A00.DrS()).A00("optout_save_failed");
        AbstractC213519w.A0Y(rkc.A01).markerPoint(238954909, this.A00, "optin_state_change_to_out_failed", th.getMessage());
    }

    @Override // X.InterfaceC57476SXw
    public void onSuccess(String str) {
        RKC rkc = this.A02;
        C13X c13x = rkc.A01;
        QuickPerformanceLogger A0Y = AbstractC213519w.A0Y(c13x);
        int i = this.A00;
        A0Y.markerPoint(238954909, i, "optin_state_changed_to_out_successfully");
        AbstractC213519w.A0Y(c13x).markerEnd(238954909, i, (short) 2);
        ((C42676Lht) rkc.A00.DrS()).A00("optout_save_success");
    }
}
