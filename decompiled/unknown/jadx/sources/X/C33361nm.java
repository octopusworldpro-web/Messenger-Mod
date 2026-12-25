package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.analytics.ttrc.surface.inbox.event.PrefetchCloseConnectionEnd;
import com.facebook.messaging.analytics.ttrc.surface.inbox.event.PrefetchCloseConnectionFetchRankingScoreStart;
import com.facebook.messaging.analytics.ttrc.surface.inbox.event.PrefetchCloseConnectionStart;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.collect.ImmutableList;
import java.util.Collection;
import java.util.EnumSet;
import java.util.List;
import java.util.concurrent.Executor;

/* renamed from: X.1nm, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C33361nm {
    public static int A07 = 13;
    public C609235s A00;
    public List A01;
    public List A02;
    public final FbUserSession A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C13Y A06;

    public C33361nm(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A03 = fbUserSession;
        this.A05 = AbstractC21971Cx.A01(fbUserSession, 17053);
        this.A04 = new C57742wP(17006);
        this.A06 = new C57742wP(16505);
        C92368fay c92368fay = C92368fay.A00;
        this.A02 = c92368fay;
        this.A01 = c92368fay;
    }

    public static final int A00(C33361nm c33361nm) {
        C13Y c13y = c33361nm.A04;
        Object DrS = c13y.DrS();
        C65054Vlt.A0r(DrS);
        int COO = (int) ((MobileConfigUnsafeContext) C33391np.A00((C33391np) DrS)).COO(72622893339510206L);
        if (COO > 0) {
            return COO;
        }
        C65054Vlt.A0r(c13y.DrS());
        return 13;
    }

    public static final C1FB A01(C33361nm c33361nm) {
        Object DrS = c33361nm.A06.DrS();
        C65054Vlt.A0r(DrS);
        return (C1FB) DrS;
    }

    public final void A02() {
        AbstractC02420Ci.A05("CloseConnectionsPrefetcher.prefetchCloseConnections", 1213122077);
        try {
            A07 = A00(this);
            C33401nq c33401nq = (C33401nq) C57822wX.A01(17007);
            C58792yF c58792yF = new C58792yF();
            FbUserSession fbUserSession = this.A03;
            c58792yF.element = c33401nq.A01(fbUserSession, ImmutableList.of(), -1);
            C13Y c13y = this.A04;
            Object DrS = c13y.DrS();
            C65054Vlt.A0r(DrS);
            if (((MobileConfigUnsafeContext) C33391np.A00((C33391np) DrS)).BJN(72341418362348155L)) {
                ImmutableList of = ImmutableList.of();
                C1oC c1oC = new C1oC(EnumSet.of(EnumC33411nr.A0B), -1);
                C33511oE c33511oE = new C33511oE();
                c33511oE.A02 = c1oC;
                c33511oE.A0B(of);
                c58792yF.element = c33511oE;
            }
            ((C33511oE) c58792yF.element).A01 = new C81192cHz() { // from class: X.1pj
                @Override // X.C81192cHz, X.InterfaceC57491SYm
                public /* bridge */ /* synthetic */ void FKE(Object obj, Object obj2) {
                    final C87514Yu c87514Yu;
                    C33631oR c33631oR = (C33631oR) obj2;
                    C65054Vlt.A17(c33631oR, 1);
                    C33361nm c33361nm = C33361nm.this;
                    List list = c33631oR.A04;
                    if (list == null) {
                        list = C92368fay.A00;
                    }
                    c33361nm.A01 = list;
                    C1FB A01 = C33361nm.A01(c33361nm);
                    FbUserSession fbUserSession2 = c33361nm.A03;
                    A01.A0N(fbUserSession2, C0PJ.A0V("inbox_tray/fetch_cc/end/", c33361nm.A01.size()));
                    C1FB A012 = C33361nm.A01(c33361nm);
                    final int size = c33361nm.A01.size();
                    final C87504Yt c87504Yt = A012.A0a;
                    if (c87504Yt != null && (c87514Yu = c87504Yt.A03) != null) {
                        c87504Yt.A00.post(new Runnable() { // from class: X.4Z0
                            public static final String __redex_internal_original_name = "StuckTrayCriticalPathRelease$onCloseConnectionsPrefetched$$inlined$record$1";

                            @Override // java.lang.Runnable
                            public final void run() {
                                C87504Yt c87504Yt2 = c87504Yt;
                                C87514Yu c87514Yu2 = c87504Yt2.A03;
                                C87514Yu c87514Yu3 = c87514Yu;
                                if (c87514Yu2 == c87514Yu3) {
                                    if (size == 0) {
                                        c87514Yu3.A04 = true;
                                    } else {
                                        c87514Yu3.A02 = true;
                                    }
                                    C87504Yt.A00(c87514Yu3, c87504Yt2);
                                }
                            }
                        });
                    }
                    AbstractC23011Hn.A00(fbUserSession2).Fyc(new PrefetchCloseConnectionEnd());
                    c33361nm.A01.size();
                    C609235s c609235s = c33361nm.A00;
                    if (c609235s != null) {
                        List list2 = c33361nm.A01;
                        if (list2.isEmpty()) {
                            return;
                        }
                        C406025z c406025z = c609235s.A00;
                        AnonymousClass268 anonymousClass268 = c406025z.A01;
                        if (anonymousClass268 != null) {
                            anonymousClass268.A02(C406025z.A00(c406025z, C406025z.A01(list2)), false, true);
                        }
                        Object DrS2 = c406025z.A09.DrS();
                        C65054Vlt.A0r(DrS2);
                        if (((MobileConfigUnsafeContext) C33391np.A00((C33391np) DrS2)).BJN(72339601594322065L)) {
                            C406025z.A02(c406025z);
                        }
                    }
                }
            };
            if (this.A02.isEmpty()) {
                A01(this).A0N(fbUserSession, "inbox_tray/fetch_cc_start/fetch_rs_start");
                AbstractC23011Hn.A00(fbUserSession).Fyc(new PrefetchCloseConnectionFetchRankingScoreStart());
                C1GT.A0I(new C3BR(c58792yF, this, 2), ((C1q7) this.A05.DrS()).A02(A07), (Executor) C57822wX.A01(17910));
            } else {
                A01(this).A0N(fbUserSession, "inbox_tray/fetch_cc/start");
                AbstractC23011Hn.A00(fbUserSession).Fyc(new PrefetchCloseConnectionStart());
                if (MobileConfigUnsafeContext.A0C(C33391np.A01(c13y), 72341418362348155L)) {
                    ((C33511oE) c58792yF.element).A0B(ImmutableList.copyOf((Collection) this.A02));
                } else {
                    ((C34221pa) AbstractC213519w.A0l(((C33511oE) c58792yF.element).A0F)).A00 = ImmutableList.copyOf((Collection) this.A02);
                }
                ((C33511oE) c58792yF.element).A0A(fbUserSession);
            }
            AbstractC02420Ci.A00(-113469621);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(542676372);
            throw th;
        }
    }
}
