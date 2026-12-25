package X;

import android.view.View;
import android.view.ViewStub;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.interstitial.triggers.InterstitialTrigger;
import com.facebook.interstitial.triggers.InterstitialTriggerContext;
import com.facebook.litho.LithoView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.perf.background.BackgroundStartupDetector;
import com.facebook.quickpromotion.model.QuickPromotionDefinition;
import java.util.Iterator;

/* renamed from: X.70I, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C70I {
    public InterstitialTriggerContext A00;
    public LithoView A01;
    public MigColorScheme A02;
    public C70P A03;
    public QuickPromotionDefinition A04;
    public C68863XdG A05;
    public C68262XCb A06;
    public C2DS A07;
    public boolean A08;
    public final C13Y A0A = new C57742wP(BackgroundStartupDetector.ACTIVITY_CREATE_QUEUE_DRAINED);
    public final C13Y A0C = new C57762wR(197295);
    public final C13Y A0B = new C57762wR(116131);
    public final C13Y A09 = new C57762wR(180372);

    public final void A00() {
        LithoView lithoView = this.A01;
        if (lithoView != null) {
            lithoView.setVisibility(8);
            C70P c70p = this.A03;
            if (c70p != null) {
                Iterator it = C140216ze.A00(c70p.A00).A07.iterator();
                while (it.hasNext()) {
                    ((InterfaceC163458De) it.next()).Ew6();
                }
            }
        }
    }

    public final void A01() {
        LithoView lithoView = this.A01;
        if (lithoView != null) {
            if (this.A06 != null) {
                ((UNO) AbstractC213519w.A0l(this.A09)).A00(lithoView, null);
            }
            LithoView lithoView2 = this.A01;
            if (lithoView2 != null) {
                lithoView2.setVisibility(0);
            }
            C70P c70p = this.A03;
            if (c70p != null) {
                LithoView lithoView3 = this.A01;
                C65054Vlt.A18(lithoView3, AbstractC213419v.A00(3));
                Iterator it = C140216ze.A00(c70p.A00).A07.iterator();
                while (it.hasNext()) {
                    ((InterfaceC163458De) it.next()).Ew7(lithoView3, C70N.class);
                }
            }
        }
    }

    public final void A02(View.OnClickListener onClickListener, FbUserSession fbUserSession, InterstitialTrigger interstitialTrigger, QuickPromotionDefinition quickPromotionDefinition, String str) {
        C65054Vlt.A17(fbUserSession, 0);
        InterstitialTriggerContext interstitialTriggerContext = interstitialTrigger.A01;
        if (quickPromotionDefinition.equals(this.A04) && (interstitialTriggerContext == null || interstitialTriggerContext.equals(this.A00))) {
            return;
        }
        this.A04 = quickPromotionDefinition;
        QuickPromotionDefinition.Creative A05 = quickPromotionDefinition.A05();
        this.A00 = interstitialTriggerContext;
        this.A05 = ((C65081VmP) AbstractC213519w.A0l(this.A0C)).A0H(AbstractC06760Xh.A00(), fbUserSession, interstitialTrigger, A05, this.A04, str);
        C2DS c2ds = this.A07;
        if (c2ds == null) {
            throw AnonymousClass001.A0R("setLithoBannerViewStub() must be called before showing the banner");
        }
        c2ds.A02();
        if (this.A02 == null) {
            this.A02 = C4NS.A00();
        }
        LithoView lithoView = this.A01;
        if (lithoView == null) {
            C2DS c2ds2 = this.A07;
            View A02 = c2ds2 != null ? c2ds2.A02() : null;
            C65054Vlt.A18(A02, "null cannot be cast to non-null type android.view.ViewStub");
            ViewStub viewStub = (ViewStub) A02;
            viewStub.setLayoutResource(2132804943);
            viewStub.setInflatedId(2131431262);
            View inflate = viewStub.inflate();
            C65054Vlt.A18(inflate, "null cannot be cast to non-null type com.facebook.resources.ui.FbFrameLayout");
            lithoView = (LithoView) inflate.requireViewById(2131430066);
            this.A01 = lithoView;
        }
        C67754WwJ A00 = AbstractC68039X3g.A00(onClickListener, this.A00, this.A04, this.A05);
        boolean z = this.A08;
        MigColorScheme migColorScheme = this.A02;
        if (migColorScheme == null) {
            throw AnonymousClass001.A0Q();
        }
        lithoView.A13(new WUT(fbUserSession, C1Yw.A02, null, A00, null, migColorScheme, null, false, z));
    }
}
