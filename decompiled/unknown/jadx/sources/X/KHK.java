package X;

import android.content.Context;
import com.facebook.messaging.publicchats.plugins.threadview.livepromptbanner.LivePromptBannerImplementation;

/* loaded from: classes9.dex */
public final class KHK implements InterfaceC91480fLf {
    public final /* synthetic */ LivePromptBannerImplementation A00;
    public final /* synthetic */ InterfaceC44692Mg4 A01;

    public KHK(LivePromptBannerImplementation livePromptBannerImplementation, InterfaceC44692Mg4 interfaceC44692Mg4) {
        this.A01 = interfaceC44692Mg4;
        this.A00 = livePromptBannerImplementation;
    }

    @Override // X.InterfaceC91480fLf
    public /* bridge */ /* synthetic */ void FPf(Object obj) {
        BOM bom = (BOM) obj;
        C179308sV c179308sV = bom instanceof C179308sV ? (C179308sV) bom : null;
        InterfaceC44692Mg4 interfaceC44692Mg4 = this.A01;
        if (c179308sV == null) {
            interfaceC44692Mg4.hide();
            return;
        }
        LivePromptBannerImplementation livePromptBannerImplementation = this.A00;
        C80K c80k = new C80K();
        DQj dQj = DQj.A00;
        Context context = livePromptBannerImplementation.A03;
        c80k.A00(C24224Bx6.A01.A01(context, c179308sV.A00.A00, false));
        c80k.A09 = DQj.A00(context, c179308sV);
        c80k.A0C = KDB.A0y(EnumC34401pt.A5l, AbstractC166128Os.A0F());
        c80k.A05 = dQj.A01(context, livePromptBannerImplementation.A04, c179308sV, new DpK(livePromptBannerImplementation, 10));
        InterfaceC44692Mg4.A00(interfaceC44692Mg4, c80k);
    }
}
