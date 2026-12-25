package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.distribgw.client.DGWClient;
import com.facebook.distribgw.client.DGWClientConfig;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.zero.common.ZeroUrlRewriteRule;
import com.google.common.collect.ImmutableList;
import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.37W, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C37W implements C3IZ {
    public static final C21391Aa A07;
    public static final C21391Aa A08;
    public static final C21391Aa A09;
    public static final C21391Aa A0A;
    public static final C21391Aa A0B;
    public final C13X A01 = new C57742wP(16653);
    public final C13X A05 = new C57742wP(16575);
    public final C13X A04 = new C57742wP(16657);
    public final C13X A02 = new C57742wP(114704);
    public final C13X A03 = new C57742wP(81939);
    public final AtomicBoolean A06 = new AtomicBoolean(false);
    public String A00 = DGWClientConfig.FB_GATEWAY_DOMAIN;

    static {
        C21391Aa c21391Aa = (C21391Aa) C1AZ.A05.A0B("dgw_zr_host/");
        A09 = c21391Aa;
        A08 = (C21391Aa) c21391Aa.A0B("last_zr_host_time");
        A07 = (C21391Aa) c21391Aa.A0B("last_zr_host_url");
        A0B = (C21391Aa) c21391Aa.A0B("rule_matches_key");
        A0A = (C21391Aa) c21391Aa.A0B("rule_matches");
    }

    @NeverInline
    public static String A00(DGWClientConfig dGWClientConfig) {
        return dGWClientConfig.zeroRatingDefaultToFreeHost.Azy().booleanValue() ? "z-m-gateway.facebook.com" : DGWClientConfig.FB_GATEWAY_DOMAIN;
    }

    @NeverInline
    private void A01(final String str) {
        ((C23191Ij) this.A05.DrS()).A00().schedule(new Runnable() { // from class: X.419
            public static final String __redex_internal_original_name = "DGWZeroUrlRewriter$$ExternalSyntheticLambda0";

            @Override // java.lang.Runnable
            public final void run() {
                C37W c37w = C37W.this;
                String str2 = str;
                try {
                    AbstractC02420Ci.A05("DGWZeroUrlRewriterScheduleDomainUpdate", -505949743);
                    DGWClient A01 = ((C1N7) c37w.A01.DrS()).A01();
                    if (A01 != null) {
                        A01.abortAllPendingStreamsOnDomainSwitch(str2);
                    }
                    AbstractC02420Ci.A00(433431952);
                } catch (Throwable th) {
                    AbstractC02420Ci.A00(194381458);
                    throw th;
                }
            }
        }, 100L, TimeUnit.MILLISECONDS);
    }

    public void A02(DGWClientConfig dGWClientConfig) {
        if (AnonymousClass002.A14(this.A06)) {
            this.A00 = A00(dGWClientConfig);
            if (dGWClientConfig.zeroRatingCachingEnabled.Azy().booleanValue()) {
                long A0D = AbstractC213719y.A0D(this.A03);
                C13X c13x = this.A02;
                long COS = AbstractC213519w.A0W(c13x).COS(A08, 0L);
                if (COS <= 0 || A0D - COS >= 86400000) {
                    return;
                }
                String DYA = AbstractC213519w.A0W(c13x).DYA(A07, A00(dGWClientConfig));
                if (DYA == null || DYA.isEmpty()) {
                    DYA = A00(dGWClientConfig);
                }
                this.A00 = DYA;
            }
        }
    }

    @Override // X.C3IZ
    public boolean FbF(FbUserSession fbUserSession, ImmutableList immutableList) {
        InterfaceC64555Vdf A0S;
        if (!((FbUserSessionImpl) fbUserSession).A03 || (C63363Hx.A00(((C4L2) C57822wX.A01(17594)).EV1()) == null && MobileConfigUnsafeContext.A0C(C57742wP.A03(16413), 18305562934263396L))) {
            DGWClientConfig A00 = ((C1NM) this.A04.DrS()).A00();
            if (A00.zeroRatingEnabled.Azy().booleanValue() && !A00.zeroUrlRewritingV2Enabled.Azy().booleanValue()) {
                if (!A00.zeroRatingCachingEnabled.Azy().booleanValue()) {
                    String str = A00.gatewayDomain;
                    if (str == null) {
                        str = DGWClientConfig.FB_GATEWAY_DOMAIN;
                    }
                    AbstractC27097DkO it = immutableList.iterator();
                    while (it.hasNext()) {
                        ZeroUrlRewriteRule zeroUrlRewriteRule = (ZeroUrlRewriteRule) it.next();
                        if (zeroUrlRewriteRule.A01(str)) {
                            A01(zeroUrlRewriteRule.A00(str));
                        }
                    }
                } else if (A00.zeroRatingEnabled.Azy().booleanValue()) {
                    A02(A00);
                    if (C2PI.A01(fbUserSession)) {
                        String str2 = this.A00;
                        AbstractC27097DkO it2 = immutableList.iterator();
                        while (true) {
                            if (!it2.hasNext()) {
                                break;
                            }
                            ZeroUrlRewriteRule zeroUrlRewriteRule2 = (ZeroUrlRewriteRule) it2.next();
                            if (zeroUrlRewriteRule2.A01(str2)) {
                                String A002 = zeroUrlRewriteRule2.A00(str2);
                                if (A002 != null) {
                                    if (C2PI.A01(fbUserSession) && !A00(A00).equals(A002)) {
                                        long A0D = AbstractC213719y.A0D(this.A03);
                                        if (!A002.equals(this.A00)) {
                                            A01(A002);
                                        }
                                        this.A00 = A002;
                                        A0S = AbstractC213719y.A0S(this.A02);
                                        A0S.Fz9(A08, A0D);
                                        A0S.FzE(A07, A002);
                                    }
                                }
                            }
                        }
                    }
                    if (!A00(A00).equals(this.A00)) {
                        A01(A00(A00));
                        this.A00 = A00(A00);
                        A0S = AbstractC213719y.A0S(this.A02);
                        A0S.G4s(A08);
                        A0S.G4s(A07);
                        A0S.commit();
                    }
                }
            }
        }
        return false;
    }
}
