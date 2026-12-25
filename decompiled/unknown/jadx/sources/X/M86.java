package X;

import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.wellbeing.supportinclusion.plugins.proactivewarning.bannercta.ProactiveWarningOpenThreadBannerCtaHandlerImplementation;
import kotlin.jvm.functions.Function1;

/* loaded from: classes9.dex */
public final class M86 implements InterfaceC27423DsT {
    public final int $t;
    public final Object A00;

    public M86(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC27423DsT
    public void FAk(Throwable th) {
        if (this.$t == 0) {
            ((Function1) this.A00).invoke(null);
        }
    }

    @Override // X.InterfaceC27423DsT
    public void Fi1(ThreadSummary threadSummary) {
        int i = this.$t;
        C65054Vlt.A13(threadSummary);
        if (i == 0) {
            AbstractC23093Bab.A1a(this.A00, threadSummary);
            return;
        }
        ProactiveWarningOpenThreadBannerCtaHandlerImplementation proactiveWarningOpenThreadBannerCtaHandlerImplementation = (ProactiveWarningOpenThreadBannerCtaHandlerImplementation) this.A00;
        ANG A05 = ((ANF) AbstractC213519w.A0l(proactiveWarningOpenThreadBannerCtaHandlerImplementation.A04)).A05(threadSummary);
        if (A05 != null) {
            C64122VRy c64122VRy = new C64122VRy(threadSummary, proactiveWarningOpenThreadBannerCtaHandlerImplementation, 14);
            AOX aox = (AOX) proactiveWarningOpenThreadBannerCtaHandlerImplementation.A03.DrS();
            aox.A00 = c64122VRy;
            ((C2SL) aox.A01.DrS()).A01(aox);
            ANF.A03((ANF) AbstractC213519w.A0l(proactiveWarningOpenThreadBannerCtaHandlerImplementation.A04), A05, true);
        }
    }
}
