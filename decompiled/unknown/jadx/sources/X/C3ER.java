package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.familycenter.fbappblocked.plugins.metadataloader.inbox.FBAppBlockedThreadMetadataLoader;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.presence.PresenceManagerV2;
import com.facebook.user.model.UserKey;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.Executor;

/* renamed from: X.3ER, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3ER implements InterfaceC85144Lt, InterfaceC64296VYr {
    public final int $t;
    public final Object A00;

    public C3ER(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC85144Lt
    public void onSharedPreferenceChanged(FbSharedPreferences fbSharedPreferences, C21391Aa c21391Aa) {
        Executor A17;
        Runnable runnable;
        switch (this.$t) {
            case 0:
                C1PV c1pv = (C1PV) this.A00;
                synchronized (c1pv) {
                    if (c1pv.A01 != null) {
                        c1pv.A01 = null;
                        c1pv.A03.GEJ("com.facebook.config.server.ACTION_SERVER_CONFIG_CHANGED");
                    }
                }
                return;
            case 1:
                C1Y1 c1y1 = (C1Y1) this.A00;
                C21391Aa c21391Aa2 = C1Y1.A09;
                C15700sj.A0L("DefaultNetworkConfig", "%s: Shared preferences changed", c1y1.A00.getPackageName());
                C1Y1.A00(c1y1);
                return;
            case 2:
                C65054Vlt.A14(c21391Aa);
                if (c21391Aa.equals(C1E3.A0O) || c21391Aa.equals(C1E3.A02)) {
                    C1E2.A00((C1E2) this.A00);
                    return;
                }
                return;
            case 3:
                C37261w3.A00((C37261w3) this.A00);
                return;
            case 4:
                FBAppBlockedThreadMetadataLoader fBAppBlockedThreadMetadataLoader = (FBAppBlockedThreadMetadataLoader) this.A00;
                fBAppBlockedThreadMetadataLoader.A01.A00("FBAppBlocked", fBAppBlockedThreadMetadataLoader.A05);
                return;
            case 5:
                final C26G c26g = (C26G) this.A00;
                A17 = AbstractC213519w.A17(c26g.A0L);
                runnable = new Runnable() { // from class: X.3zY
                    public static final String __redex_internal_original_name = "InboxActiveNowController$onlineAvailabilityPreferenceListener$1$onSharedPreferenceChanged$1";

                    @Override // java.lang.Runnable
                    public final void run() {
                        C26N c26n;
                        C26G c26g2 = C26G.this;
                        boolean A0I = ((C30461h9) c26g2.A0D.DrS()).A0I();
                        if (A0I) {
                            C26G.A02(c26g2);
                        } else {
                            c26g2.A00 = -1L;
                            c26g2.A01 = C26H.A03;
                            if (c26g2.A04 && (c26n = c26g2.A02) != null) {
                                c26n.A00();
                            }
                        }
                        C26G.A01(c26g2);
                        C130746iL c130746iL = (C130746iL) c26g2.A0B.DrS();
                        FbUserSession fbUserSession = c26g2.A09;
                        boolean A01 = c130746iL.A01(fbUserSession);
                        boolean z = c26g2.A04;
                        boolean z2 = c26g2.A05;
                        if (A01 && A0I && z && z2) {
                            C13X c13x = c26g2.A0K;
                            ((InterfaceC84854Kj) c13x.DrS()).Atg();
                            ((InterfaceC84854Kj) c13x.DrS()).G25(fbUserSession);
                        }
                    }
                };
                break;
            case 6:
                final C37251w2 c37251w2 = (C37251w2) this.A00;
                if (C30461h9.A05(c37251w2.A05)) {
                    AnonymousClass001.A07().post(new Runnable() { // from class: X.3zb
                        public static final String __redex_internal_original_name = "ActiveNowUpsellBannerNotification$presenceChangeListener$1$1";

                        @Override // java.lang.Runnable
                        public final void run() {
                            C37251w2 c37251w22 = C37251w2.this;
                            if (((AbstractC63013Gi) c37251w22).A00.A09(c37251w22)) {
                                ((C71573jL) AbstractC21971Cx.A05(C37251w2.A00(c37251w22).A0J(), 131489)).A00();
                                ((AbstractC63013Gi) c37251w22).A00.A06(c37251w22);
                            }
                        }
                    });
                    return;
                }
                return;
            case 7:
                C2c9 c2c9 = (C2c9) this.A00;
                java.util.Set set = C2c9.A03;
                c2c9.A00.getPackageName();
                AbstractC61783Aq.A0E();
                C2c9.A00(c2c9);
                return;
            case 8:
                final C35261rh c35261rh = (C35261rh) this.A00;
                AbstractC72253kk.A00(new Runnable() { // from class: X.3zs
                    public static final String __redex_internal_original_name = "M4TabNavigationFragment$availabilityPrefListener$1$1";

                    @Override // java.lang.Runnable
                    public final void run() {
                        C35261rh c35261rh2 = C35261rh.this;
                        if (C35261rh.A0f(c35261rh2)) {
                            C35261rh.A0e(c35261rh2, false);
                        }
                    }
                });
                return;
            case 9:
                C44402Pg.A01((C44402Pg) this.A00);
                return;
            case 10:
                C404725k.A01((C404725k) this.A00).A00();
                return;
            case 11:
                C34011pD.A00((C34011pD) this.A00);
                return;
            case 12:
                C0TS c0ts = (C0TS) this.A00;
                C21391Aa c21391Aa3 = C50412iD.A0B;
                c0ts.A04();
                c0ts.A05();
                return;
            default:
                final PresenceManagerV2 presenceManagerV2 = (PresenceManagerV2) this.A00;
                PresenceManagerV2.A08(presenceManagerV2).A0I();
                A17 = PresenceManagerV2.A0A(presenceManagerV2);
                runnable = new Runnable() { // from class: X.5Gy
                    public static final String __redex_internal_original_name = "PresenceManagerV2$prefListener$1$1";

                    @Override // java.lang.Runnable
                    public final void run() {
                        final PresenceManagerV2 presenceManagerV22 = PresenceManagerV2.this;
                        boolean A0I = PresenceManagerV2.A08(presenceManagerV22).A0I();
                        C32D A06 = PresenceManagerV2.A06(presenceManagerV22);
                        if (A0I) {
                            A06.A0C(presenceManagerV22.A0R, C0PC.A0j);
                            presenceManagerV22.A0P();
                        } else {
                            A06.A0D(C0PC.A0u);
                            Iterator A1A = AnonymousClass001.A1A(presenceManagerV22.A0a);
                            while (A1A.hasNext()) {
                                C33H c33h = (C33H) A1A.next();
                                C65054Vlt.A16(c33h);
                                PresenceManagerV2.A0M(c33h);
                            }
                        }
                        final C58792yF c58792yF = new C58792yF();
                        C8GC c8gc = presenceManagerV22.A0U;
                        synchronized (c8gc) {
                            java.util.Set entrySet = c8gc.AQI().entrySet();
                            ArrayList A0w = AbstractC213719y.A0w(entrySet);
                            Iterator it = entrySet.iterator();
                            while (it.hasNext()) {
                                Map.Entry A1B = AnonymousClass001.A1B(it);
                                AbstractC213619x.A1Q((UserKey) A1B.getKey(), new ArrayList((Collection) A1B.getValue()), A0w);
                            }
                            c58792yF.element = A0w;
                        }
                        PresenceManagerV2.A09(presenceManagerV22).execute(new Runnable() { // from class: X.5HS
                            public static final String __redex_internal_original_name = "PresenceManagerV2$notifyAllListeners$2";

                            @Override // java.lang.Runnable
                            public final void run() {
                                for (C02460Cn c02460Cn : (List) c58792yF.element) {
                                    UserKey userKey = (UserKey) c02460Cn.first;
                                    Collection<AnonymousClass594> collection = (Collection) c02460Cn.second;
                                    PresenceManagerV2 presenceManagerV23 = presenceManagerV22;
                                    C38Z D02 = presenceManagerV23.D02(userKey, -1);
                                    for (AnonymousClass594 anonymousClass594 : collection) {
                                        if (!anonymousClass594.A00(D02, userKey)) {
                                            C8GC c8gc2 = presenceManagerV23.A0U;
                                            synchronized (c8gc2) {
                                                c8gc2.remove(userKey, anonymousClass594);
                                            }
                                        }
                                    }
                                }
                                Iterator A0n = AbstractC213619x.A0n(presenceManagerV22.A0Z);
                                while (A0n.hasNext()) {
                                    ((C52F) A0n.next()).A02();
                                }
                            }
                        });
                    }
                };
                break;
        }
        A17.execute(runnable);
    }
}
