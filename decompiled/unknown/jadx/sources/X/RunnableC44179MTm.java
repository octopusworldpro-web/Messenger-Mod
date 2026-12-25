package X;

import com.facebook.messaging.integrity.frx.proactivewarning.model.ProactiveWarningInfo;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.wellbeing.supportinclusion.plugins.proactivewarning.threadviewbanner.ProactiveWarningThreadViewBanner;
import com.facebook.quickpromotion.model.QuickPromotionDefinition;

/* renamed from: X.MTm, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class RunnableC44179MTm implements Runnable {
    public static final String __redex_internal_original_name = "ProactiveWarningThreadViewBanner$BusEventSubscriber$onDataLoaded$1";
    public final /* synthetic */ C43536M4l A00;
    public final /* synthetic */ C43540M4p A01;
    public final /* synthetic */ ProactiveWarningThreadViewBanner A02;

    public RunnableC44179MTm(C43536M4l c43536M4l, C43540M4p c43540M4p, ProactiveWarningThreadViewBanner proactiveWarningThreadViewBanner) {
        this.A02 = proactiveWarningThreadViewBanner;
        this.A00 = c43536M4l;
        this.A01 = c43540M4p;
    }

    @Override // java.lang.Runnable
    public final void run() {
        String A00;
        QuickPromotionDefinition.ImageParameters imageParameters;
        ProactiveWarningThreadViewBanner proactiveWarningThreadViewBanner = this.A02;
        C43536M4l c43536M4l = this.A00;
        C43540M4p c43540M4p = this.A01;
        ThreadSummary threadSummary = c43540M4p.A00;
        InterfaceC44692Mg4 interfaceC44692Mg4 = c43540M4p.A01;
        if (C65054Vlt.areEqual(c43536M4l.A01, threadSummary.A0f)) {
            ProactiveWarningInfo proactiveWarningInfo = c43536M4l.A00;
            if (proactiveWarningInfo.A00 == 0) {
                C44332MaE c44332MaE = new C44332MaE(21, threadSummary, interfaceC44692Mg4, proactiveWarningThreadViewBanner);
                AbstractC168868aK.A06(interfaceC44692Mg4, "updateHandler");
                String str = proactiveWarningInfo.A08;
                String str2 = proactiveWarningInfo.A07;
                QuickPromotionDefinition quickPromotionDefinition = proactiveWarningInfo.A01;
                if (quickPromotionDefinition == null || (imageParameters = quickPromotionDefinition.imageParams) == null || (A00 = imageParameters.uri) == null) {
                    A00 = AnonymousClass000.A00(1060);
                }
                String str3 = proactiveWarningInfo.A06;
                LZZ lzz = str3 == null ? null : new LZZ(new ViewOnClickListenerC43346Lyj(13, c44332MaE, threadSummary, proactiveWarningThreadViewBanner, proactiveWarningInfo), str3, C0PC.A01);
                String str4 = proactiveWarningInfo.A04;
                C71w c71w = new C71w(interfaceC44692Mg4, new C43758MDb(proactiveWarningInfo, threadSummary, proactiveWarningThreadViewBanner, c44332MaE), lzz, str4 == null ? null : new LZZ(new ViewOnClickListenerC43346Lyj(14, c44332MaE, threadSummary, proactiveWarningThreadViewBanner, proactiveWarningInfo), str4, C0PC.A01), null, null, null, str2, A00, str, null);
                ((C43129Lt1) proactiveWarningThreadViewBanner.A09.DrS()).A06(proactiveWarningThreadViewBanner.A06, threadSummary, EnumC203139zB.A0H, proactiveWarningInfo.A02);
                interfaceC44692Mg4.Fvg(c71w);
                C20847AMu c20847AMu = proactiveWarningThreadViewBanner.A02;
                if (c20847AMu != null) {
                    c20847AMu.A02();
                }
                proactiveWarningThreadViewBanner.A0I = true;
            }
        }
    }
}
