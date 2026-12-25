package X;

import com.facebook.interstitial.triggers.InterstitialTrigger;
import com.facebook.messaging.quickpromotion.plugins.threadview.banner.ThreadViewServerQpBanner;
import com.facebook.quickpromotion.model.QuickPromotionDefinition;

/* loaded from: classes13.dex */
public final class W6B implements Runnable {
    public static final String __redex_internal_original_name = "ThreadViewServerQpBanner$refreshOnDemand$1$1";
    public final /* synthetic */ InterstitialTrigger A00;
    public final /* synthetic */ W5I A01;
    public final /* synthetic */ ThreadViewServerQpBanner A02;
    public final /* synthetic */ InterfaceC44692Mg4 A03;
    public final /* synthetic */ QuickPromotionDefinition A04;
    public final /* synthetic */ EnumC42902Is A05;

    public W6B(InterstitialTrigger interstitialTrigger, W5I w5i, ThreadViewServerQpBanner threadViewServerQpBanner, InterfaceC44692Mg4 interfaceC44692Mg4, QuickPromotionDefinition quickPromotionDefinition, EnumC42902Is enumC42902Is) {
        this.A02 = threadViewServerQpBanner;
        this.A05 = enumC42902Is;
        this.A04 = quickPromotionDefinition;
        this.A00 = interstitialTrigger;
        this.A03 = interfaceC44692Mg4;
        this.A01 = w5i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ThreadViewServerQpBanner threadViewServerQpBanner = this.A02;
        C13Y c13y = threadViewServerQpBanner.A08;
        ((XNP) AbstractC213519w.A0l(c13y)).A03 = this.A05.nuxId;
        XNP xnp = (XNP) AbstractC213519w.A0l(c13y);
        QuickPromotionDefinition quickPromotionDefinition = this.A04;
        InterstitialTrigger interstitialTrigger = this.A00;
        boolean A01 = xnp.A01(interstitialTrigger, quickPromotionDefinition);
        ((XNP) AbstractC213519w.A0l(c13y)).A00(threadViewServerQpBanner.A04, threadViewServerQpBanner.A05, interstitialTrigger, this.A03, quickPromotionDefinition);
        ThreadViewServerQpBanner.A00(this.A01, threadViewServerQpBanner, A01);
    }
}
