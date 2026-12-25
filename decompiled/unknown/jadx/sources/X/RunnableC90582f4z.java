package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.f4z, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90582f4z implements Runnable {
    public static final String __redex_internal_original_name = "MsqrdCameraViewCoordinatorBase$start$1$1$2$1";
    public final /* synthetic */ long A00;
    public final /* synthetic */ C81285cJd A01;
    public final /* synthetic */ boolean A02;
    public final /* synthetic */ boolean A03;

    public RunnableC90582f4z(C81285cJd c81285cJd, long j, boolean z, boolean z2) {
        this.A01 = c81285cJd;
        this.A00 = j;
        this.A02 = z;
        this.A03 = z2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C81285cJd c81285cJd = this.A01;
        if (c81285cJd.A0h() && C81285cJd.A03(c81285cJd).get() == this.A00) {
            boolean z = this.A02;
            if (z || !c81285cJd.A0c()) {
                C86287dmk c86287dmk = c81285cJd.A04;
                if (c86287dmk == null) {
                    throw AnonymousClass001.A0Q();
                }
                c86287dmk.A02 = false;
                c86287dmk.A03 = false;
                if (z && this.A03) {
                    c81285cJd.A0Y(EnumC84199dCP.A0Q, null, null, null);
                }
                FbUserSession fbUserSession = c81285cJd.A02;
                C81289cJh A00 = c81285cJd.A0J ? C81285cJd.A00(c81285cJd) : c81285cJd.A0A;
                if (A00 != null) {
                    A00.A06();
                    c81285cJd.A0U(fbUserSession);
                }
            }
        }
    }
}
