package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.distribgw.client.DGWClient;
import com.facebook.distribgw.client.DGWClientConfig;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.zero.common.ZeroUrlRewriteRule;
import com.google.common.collect.ImmutableList;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.1PF, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1PF {
    public static final C21391Aa A09;
    public static final C21391Aa A0A;
    public static final C21391Aa A0B;
    public final C13X A01 = new C57742wP(16653);
    public final C13X A03 = new C57742wP(16575);
    public final C13X A00 = new C57742wP(16657);
    public final C13X A04 = new C57742wP(114704);
    public final C13X A02 = new C57742wP(114753);
    public final AtomicBoolean A05 = new AtomicBoolean(false);
    public final AtomicBoolean A06 = new AtomicBoolean(false);
    public volatile String A07 = "z-m-gateway.facebook.com";
    public volatile String A08 = "z-m-gateway.facebook.com";

    static {
        C21391Aa c21391Aa = (C21391Aa) C1AZ.A05.A0B("dgw_zr_host/");
        A0B = c21391Aa;
        A0A = (C21391Aa) c21391Aa.A0B("last_zr_host_time");
        A09 = (C21391Aa) c21391Aa.A0B("last_zr_host_url");
    }

    private void A00() {
        if (this.A06.compareAndSet(false, true)) {
            ((C23191Ij) this.A03.DrS()).A00().schedule(new Runnable() { // from class: X.4qv
                public static final String __redex_internal_original_name = "DGWZeroUrlRewriterV2$$ExternalSyntheticLambda0";

                @Override // java.lang.Runnable
                public final void run() {
                    DGWClient A01 = ((C1N7) C1PF.this.A01.DrS()).A01();
                    if (A01 != null) {
                        A01.onZeroRatingRulesReceived();
                    }
                }
            }, 100L, TimeUnit.MILLISECONDS);
        }
    }

    public static void A01(DGWClientConfig dGWClientConfig, C1PF c1pf, String str, String str2) {
        InterfaceC64555Vdf A0S;
        if (str.equals(c1pf.A07)) {
            return;
        }
        C15700sj.A0L("DGWZeroUrlRewriterV2", "DGW host change %s -> %s reason=%s", c1pf.A07, str, str2);
        c1pf.A07 = str;
        if (c1pf.A08.equals(str)) {
            A02(c1pf, str, 5L);
            if (!dGWClientConfig.zeroRatingCachingEnabled.Azy().booleanValue()) {
                return;
            }
            A0S = AbstractC213719y.A0S(c1pf.A04);
            A0S.G4s(A0A);
            A0S.G4s(A09);
        } else {
            A02(c1pf, str, 500L);
            if (!dGWClientConfig.zeroRatingCachingEnabled.Azy().booleanValue()) {
                return;
            }
            A0S = AbstractC213719y.A0S(c1pf.A04);
            A0S.Fz9(A0A, AbstractC213719y.A0C(c1pf.A02));
            A0S.FzE(A09, str);
        }
        A0S.commit();
    }

    public static void A02(final C1PF c1pf, final String str, long j) {
        ((C23191Ij) c1pf.A03.DrS()).A00().schedule(new Runnable() { // from class: X.5bp
            public static final String __redex_internal_original_name = "DGWZeroUrlRewriterV2$$ExternalSyntheticLambda1";

            @Override // java.lang.Runnable
            public final void run() {
                int i;
                C1PF c1pf2 = C1PF.this;
                String str2 = str;
                try {
                    if (str2.equals(c1pf2.A07)) {
                        AbstractC02420Ci.A05(AbstractC213419v.A00(1430), 1974509559);
                        DGWClient A01 = ((C1N7) c1pf2.A01.DrS()).A01();
                        if (A01 != null) {
                            A01.abortAllPendingStreamsOnDomainSwitch(str2);
                        } else {
                            C1PF.A02(c1pf2, str2, 1000L);
                        }
                        i = 457884072;
                    } else {
                        i = 548326356;
                    }
                    AbstractC02420Ci.A00(i);
                } catch (Throwable th) {
                    AbstractC02420Ci.A00(1080982050);
                    throw th;
                }
            }
        }, j, TimeUnit.MILLISECONDS);
    }

    public void A03(FbUserSession fbUserSession, ImmutableList immutableList, String str) {
        String str2;
        String str3;
        immutableList.size();
        DGWClientConfig A00 = ((C1NM) this.A00.DrS()).A00();
        if (A00.zeroUrlRewritingV2Enabled.Azy().booleanValue()) {
            A04(A00);
            if (A00.matchChatDHost.Azy().booleanValue()) {
                return;
            }
            if (!C2PI.A01(fbUserSession) || (str != null && str.contains("chat-e2ee-mini"))) {
                str2 = this.A08;
                str3 = "campaign_off_or_chatd_free";
            } else {
                String str4 = this.A07;
                AbstractC27097DkO it = immutableList.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    ZeroUrlRewriteRule zeroUrlRewriteRule = (ZeroUrlRewriteRule) it.next();
                    if (zeroUrlRewriteRule.A01(str4)) {
                        str2 = zeroUrlRewriteRule.A00(str4);
                        if (str2 != null && !str2.isEmpty()) {
                            str3 = "rule_matched";
                        }
                    }
                }
                str2 = this.A08;
                str3 = "no_rule_match";
            }
            A01(A00, this, str2, str3);
            A00();
        }
    }

    public void A04(DGWClientConfig dGWClientConfig) {
        if (this.A05.compareAndSet(false, true)) {
            this.A08 = dGWClientConfig.zeroRatingDefaultToFreeHost.Azy().booleanValue() ? "z-m-gateway.facebook.com" : DGWClientConfig.FB_GATEWAY_DOMAIN;
            this.A07 = this.A08;
            if (!dGWClientConfig.zeroRatingCachingEnabled.Azy().booleanValue() || dGWClientConfig.matchChatDHost.Azy().booleanValue()) {
                return;
            }
            long now = ((InterfaceC14330qM) this.A02.DrS()).now();
            C13X c13x = this.A04;
            long COS = ((FbSharedPreferences) c13x.DrS()).COS(A0A, 0L);
            long j = now - COS;
            if (COS <= 0 || j < 0 || j >= 86400000) {
                return;
            }
            String DYA = AbstractC213519w.A0W(c13x).DYA(A09, this.A08);
            if (DYA == null || DYA.isEmpty()) {
                DYA = this.A08;
            }
            this.A07 = DYA;
            A00();
        }
    }
}
