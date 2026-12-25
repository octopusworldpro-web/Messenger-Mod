package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.SettableFuture;
import java.util.Collection;

/* renamed from: X.4XM, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C4XM implements C4K9, C4H0 {
    public InterfaceC64586VeA A00;
    public C5LV A01;
    public C5LV A02;
    public final C13Y A06 = new C57742wP(16783);
    public final C13Y A03 = new C57742wP(196629);
    public final C13Y A05 = new C57762wR(18406);
    public final C13Y A04 = new C57742wP(18146);

    public C4XM() {
        C4XN c4xn = C4XN.A02;
        this.A01 = c4xn;
        this.A02 = c4xn;
        this.A00 = C4XO.A02;
    }

    private final synchronized void A00() {
        AbstractC57802wV.A02(163857);
    }

    public static final void A01(FbUserSession fbUserSession, C4XM c4xm, Integer num) {
        if (((RLI) c4xm.A03.DrS()).A0T()) {
            C13Y c13y = c4xm.A04;
            AbstractC213519w.A0Z(c13y).markerStart(238958771);
            AbstractC213519w.A0Z(c13y).markerAnnotate(238958771, "fetch_trigger", num.intValue() != 0 ? "ON_STATE_CHANGE" : "ON_INITIALIZE");
            final C26401Zs c26401Zs = (C26401Zs) c4xm.A06.DrS();
            C4U3 c4u3 = (C4U3) c26401Zs.A04.DrS();
            ((QuickPerformanceLogger) c4u3.A05.DrS()).markerAnnotate(238958771, "cachePolicy", "FULLY_CACHED");
            SettableFuture settableFuture = new SettableFuture();
            GraphQlQueryParamSet graphQlQueryParamSet = new GraphQlQueryParamSet();
            graphQlQueryParamSet.A01(((C1MF) c4u3.A04.DrS()).A00(), AnonymousClass000.A00(533));
            graphQlQueryParamSet.A06("locale", ((C1CW) c4u3.A01.DrS()).A00().toString());
            C1K3 c1k3 = new C1K3(C1024356g.class, "ZeroRatingUIQuery", null, "fbandroid", VMQ.A00, 2070086565, 0, 973364460L, 973364460L, false);
            c1k3.A00 = graphQlQueryParamSet;
            C1FV c1fv = new C1FV();
            c1fv.A07(-338181066);
            c1fv.A07(1735518709);
            c1fv.A07(109250890);
            c1fv.build();
            C1K5 A00 = C1K5.A00(c1k3);
            A00.A07 = C1KO.A05;
            A00.A06(Long.MAX_VALUE);
            ((AbstractC62943Fu) A00).A03 = 604800000L;
            ((PVK) AbstractC21971Cx.A06(fbUserSession, 114717)).Auf(new C5FC(c4u3, settableFuture, 1), new C62467Uje(settableFuture, c4u3, 1), A00, C1F2.A01);
            C1GT.A0G(c26401Zs.A02, new InterfaceC80676c83() { // from class: X.5GM
                @Override // X.InterfaceC80676c83
                public void FAk(Throwable th) {
                }

                @Override // X.InterfaceC80676c83
                public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
                    InterfaceC105595Ln E9o;
                    C5Lo c5Lo = (C5Lo) obj;
                    C26401Zs c26401Zs2 = C26401Zs.this;
                    if (c5Lo == null || (E9o = c5Lo.E9o()) == null) {
                        return;
                    }
                    C4XM c4xm2 = (C4XM) c26401Zs2.A0C.DrS();
                    InterfaceC64586VeA AV2 = E9o.AV2();
                    synchronized (c4xm2) {
                        c4xm2.A00 = AV2;
                    }
                }
            }, settableFuture);
        }
    }

    public static void A02(FbUserSession fbUserSession, String str) {
        C27581by.A00(C1Oh.A00(fbUserSession), ImmutableList.copyOf((Collection) ImmutableList.of()), ImmutableList.copyOf((Collection) ImmutableList.of()), str, "ZR_API", false, ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36319793938185604L));
    }

    @Override // X.C4K9
    public boolean EO7() {
        A00();
        FbUserSession A07 = AbstractC61783Aq.A07();
        this.A05.DrS();
        A02(A07, "isAutoFlexNewResOptinEnabled");
        return false;
    }

    @Override // X.C4K9
    public boolean GZ9(FbUserSession fbUserSession) {
        A00();
        this.A05.DrS();
        A02(fbUserSession, "shouldEnableCarrierSignal");
        return false;
    }

    @Override // X.C4K9
    public boolean GZB(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340739757972468L)) {
            return true;
        }
        A00();
        this.A05.DrS();
        A02(fbUserSession, "shouldEnableTimeoutDetection");
        return false;
    }

    @Override // X.C4K9
    public boolean GZC(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        A00();
        this.A05.DrS();
        A02(fbUserSession, "shouldEnableZeroBalanceDetection");
        return false;
    }

    @Override // X.C4K9
    public boolean Ga4() {
        A00();
        FbUserSession A07 = AbstractC61783Aq.A07();
        this.A05.DrS();
        A02(A07, "shouldShowAutoFlexBanner");
        return false;
    }

    @Override // X.C4K9
    public boolean Ga5(FbUserSession fbUserSession) {
        A00();
        this.A05.DrS();
        A02(fbUserSession, "shouldShowAutoFlexNewResExpirationDialog");
        return false;
    }

    @Override // X.C4K9
    public boolean GaN() {
        A00();
        FbUserSession A07 = AbstractC61783Aq.A07();
        this.A05.DrS();
        A02(A07, "shouldSkipUpsellInterstitialOnFreemiumFUP");
        return false;
    }

    @Override // X.C4H0
    public void onAfterDialtoneStateChanged(FbUserSession fbUserSession, boolean z, Context context) {
        C65054Vlt.A13(fbUserSession);
        A01(fbUserSession, this, C0PC.A01);
    }

    @Override // X.C4H0
    public void onBeforeDialtoneStateChanged(boolean z) {
    }
}
