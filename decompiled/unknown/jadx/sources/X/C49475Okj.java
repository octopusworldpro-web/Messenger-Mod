package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.Okj, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49475Okj implements InterfaceC31911Gke {
    public final /* synthetic */ C195129iT A00;
    public final /* synthetic */ C115225nh A01;

    public C49475Okj(C195129iT c195129iT, C115225nh c115225nh) {
        this.A00 = c195129iT;
        this.A01 = c115225nh;
    }

    @Override // X.InterfaceC31911Gke
    public final void EB5(android.net.Uri uri) {
        C195129iT c195129iT = this.A00;
        RV3 rv3 = (RV3) AbstractC213519w.A0l(c195129iT.A05);
        FbUserSession fbUserSession = c195129iT.A01;
        rv3.A04(c195129iT.A00, uri, fbUserSession, c195129iT.A07, c195129iT.A09, this.A01);
    }
}
