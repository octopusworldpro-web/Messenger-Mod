package X;

import android.os.Handler;
import android.os.Looper;
import com.facebook.auth.usersession.FbUserSession;
import com.google.common.util.concurrent.ListenableFuture;
import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.Executor;

/* renamed from: X.4Wg, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C86934Wg extends AbstractC63023Gj {
    public FbUserSession A00;
    public C8EU A01;
    public final Handler A02 = new Handler(Looper.getMainLooper());
    public final C13Y A03 = new C57762wR(213271);

    @NeverInline
    public C86934Wg() {
    }

    public static final void A00(FbUserSession fbUserSession, final C86934Wg c86934Wg) {
        final ListenableFuture DoS = ((SZu) AbstractC213519w.A0l(c86934Wg.A03)).DoS(fbUserSession);
        DoS.addListener(new Runnable(c86934Wg) { // from class: X.5HO
            public static final String __redex_internal_original_name = "CallsTabBadgeController$fetchAndUpdateBadge$1";
            public final /* synthetic */ C86934Wg A00;

            {
                this.A00 = c86934Wg;
            }

            @Override // java.lang.Runnable
            public final void run() {
                try {
                    final Integer num = (Integer) DoS.get();
                    final C86934Wg c86934Wg2 = this.A00;
                    c86934Wg2.A02.post(new Runnable() { // from class: X.5HN
                        public static final String __redex_internal_original_name = "CallsTabBadgeController$fetchAndUpdateBadge$1$1";

                        @Override // java.lang.Runnable
                        public final void run() {
                            int intValue = num.intValue();
                            c86934Wg2.A0F(intValue > 0 ? new C39071zV(AbstractC213419v.A00(328), intValue, C0PC.A0N) : C39071zV.A03);
                        }
                    });
                } catch (Exception e) {
                    C15700sj.A0H("CallsTabBadgeController", "Failed to fetch unseen missed call count for calls tab badge", e);
                }
            }
        }, new Executor() { // from class: X.5I3
            @Override // java.util.concurrent.Executor
            public final void execute(Runnable runnable) {
                runnable.run();
            }
        });
    }

    @Override // X.AbstractC63023Gj
    public void A0H() {
        FbUserSession fbUserSession = this.A00;
        if (fbUserSession == null || A0B().A00 <= 0) {
            return;
        }
        ((SZu) AbstractC213519w.A0l(this.A03)).ElN(fbUserSession);
        A0F(C39071zV.A03);
    }

    @Override // X.AbstractC63023Gj
    public void A0I(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A00 = fbUserSession;
        C1FK c1fk = new C1FK((AbstractC62603Dw) ((InterfaceC57546SaM) AbstractC213819z.A0S(AbstractC06760Xh.A00(), 163843)));
        c1fk.A05(new C70188Y4s(fbUserSession, this, 0), "com.facebook.rtc.fbwebrtc.CALL_LOG_UPDATED");
        C1FL A02 = c1fk.A02();
        this.A01 = A02;
        A02.G2C();
        A00(fbUserSession, this);
    }

    @Override // X.AbstractC63023Gj
    public void A0J(FbUserSession fbUserSession) {
        C8EU c8eu = this.A01;
        if (c8eu != null) {
            c8eu.GkP();
        }
        this.A01 = null;
        this.A00 = null;
    }
}
