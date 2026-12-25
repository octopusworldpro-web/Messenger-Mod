package X;

import com.facebook.auth.usersession.FbUserSession;
import java.util.concurrent.ExecutorService;

/* renamed from: X.6S0, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6S0 extends C53i {
    public final FbUserSession A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;

    public C6S0(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A00 = fbUserSession;
        this.A03 = new C57762wR(33126);
        this.A04 = new C57762wR(33129);
        this.A01 = new C57742wP(114753);
        this.A02 = new C57742wP(17932);
        synchronized (super.A01) {
            C13Y c13y = this.A04;
            Object DrS = c13y.DrS();
            C65054Vlt.A0r(DrS);
            FbUserSession fbUserSession2 = this.A00;
            int A01 = ((C101074zn) DrS).A01(fbUserSession2);
            boolean z = false;
            if (A01 != -1 && A01 != 0 && A01 == 1) {
                z = true;
            }
            super.A00 = z;
            Object DrS2 = c13y.DrS();
            C65054Vlt.A0r(DrS2);
            ((C101074zn) DrS2).A02(fbUserSession2);
        }
    }

    @Override // X.C53i
    public void A00() {
        C81447cMU c81447cMU = new C81447cMU(this, 2);
        Object DrS = this.A03.DrS();
        C65054Vlt.A0r(DrS);
        ((AbstractC89914eI) DrS).A02();
        AbstractC99934xT.A00(this.A00, c81447cMU);
    }

    public void A02(final int i, final long j) {
        ((ExecutorService) this.A02.DrS()).submit(new Runnable() { // from class: X.6T2
            public static final String __redex_internal_original_name = "FxMsgrFetaUserInfoHelper$saveFetaUserInfo$1";

            @Override // java.lang.Runnable
            public final void run() {
                C6S0 c6s0 = C6S0.this;
                Object DrS = c6s0.A04.DrS();
                C65054Vlt.A0r(DrS);
                ((C101074zn) DrS).A03(c6s0.A00, i, j);
            }
        });
    }
}
