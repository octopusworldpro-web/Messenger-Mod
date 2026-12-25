package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.litho.LithoView;
import com.facebook.messaging.aiagent.groupchat.memberlist.plugins.profileaction.OwnerMuseProfileActionHandler;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.MSe, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class RunnableC44145MSe implements Runnable {
    public static final String __redex_internal_original_name = "ProfileFragment$scheduleConfiguredProfileDisplay$1";
    public final /* synthetic */ LithoView A00;
    public final /* synthetic */ C39978KMx A01;

    public RunnableC44145MSe(LithoView lithoView, C39978KMx c39978KMx) {
        this.A01 = c39978KMx;
        this.A00 = lithoView;
    }

    @Override // java.lang.Runnable
    public final void run() {
        FbUserSession fbUserSession;
        ThreadKey threadKey;
        String A00;
        boolean z;
        C39978KMx c39978KMx = this.A01;
        if (c39978KMx.A0I || c39978KMx.A0J || !c39978KMx.isResumed()) {
            return;
        }
        LithoView lithoView = c39978KMx.A05;
        LithoView lithoView2 = this.A00;
        if (lithoView == lithoView2 && lithoView2.isShown() && c39978KMx.mView != null) {
            C42932Lny c42932Lny = C42932Lny.A00;
            if (!c42932Lny.A01(C39978KMx.A04(c39978KMx)) || (fbUserSession = c39978KMx.A04) == null) {
                return;
            }
            ThreadSummary threadSummary = c39978KMx.A08;
            if (((threadSummary == null || (threadKey = threadSummary.A0f) == null) && (threadKey = C39978KMx.A05(c39978KMx).A00) == null) || (A00 = c42932Lny.A00(C39978KMx.A04(c39978KMx))) == null) {
                return;
            }
            C42444Lbz c42444Lbz = LWH.A00(c39978KMx.requireParentFragment().getParentFragmentManager(), fbUserSession, C39978KMx.A03(c39978KMx), MVN.A00, A00, C39978KMx.A03(c39978KMx).A18, ((FbUserSessionImpl) fbUserSession).A02).A00.A00;
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c42444Lbz.A05;
            c32381lm.A05(AbstractC166098Op.A00(111), "onProfileDisplayed");
            try {
                if (C42444Lbz.A00(c42444Lbz)) {
                    A18.getAndIncrement();
                    c32381lm.A04(AbstractC166098Op.A00(69), "onProfileDisplayed");
                    try {
                        try {
                            OwnerMuseProfileActionHandler ownerMuseProfileActionHandler = c42444Lbz.A03;
                            z = false;
                            String str = ownerMuseProfileActionHandler.A05;
                            C65054Vlt.A17(str, 0);
                            if (str.equals("owner_muse_info") && threadKey.A1T()) {
                                FbUserSession fbUserSession2 = ownerMuseProfileActionHandler.A01;
                                String str2 = ownerMuseProfileActionHandler.A06;
                                C65054Vlt.A17(fbUserSession2, 0);
                                C65054Vlt.A14(str2);
                                Long A1f = AbstractC71823YpB.A1f(str2);
                                if (A1f != null) {
                                    C42697LiT.A00(EnumC106905Uv.A0w, fbUserSession2, C0PC.A0j, null, 16, 2, A1f.longValue(), threadKey.A04);
                                }
                                z = true;
                            }
                            AbstractC213819z.A0j();
                            C15700sj.A0U(2);
                        } catch (Throwable th) {
                            AbstractC213819z.A0j();
                            C15700sj.A0U(2);
                            throw th;
                        }
                    } catch (Exception e) {
                        throw e;
                    }
                } else {
                    c32381lm.A00();
                    z = false;
                }
                c39978KMx.A0I = z;
            } finally {
                c32381lm.A00();
            }
        }
    }
}
