package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.aDq, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C74643aDq {
    public ZsG A00;
    public Integer A01;

    public final ZsG A00(String str, int i) {
        if (this.A01 == C0PC.A00 && i < 2) {
            return ZsG.A07;
        }
        ZsG zsG = this.A00;
        return zsG == ZsG.A04 ? (str == null || AbstractC27628Dw9.A1J(str)) ? ZsG.A02 : zsG : zsG;
    }

    public final void A01(FbUserSession fbUserSession, ZrP zrP, ZsG zsG, String str) {
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A0w(zsG);
        Integer num = this.A01;
        Integer num2 = C0PC.A00;
        String str2 = (num != num2 || this.A00 == zsG) ? this.A00 != zsG ? "missing_sheet_title" : null : "insufficient_social_proof";
        String str3 = zrP.ordinal() != 0 ? "fb_muse_hsdp_experiment_impression" : "fb_muse_preloads_experiment_impression";
        try {
            InterfaceC71778YoF A04 = C59412zN.A04();
            Integer num3 = this.A01;
            ((MobileConfigUnsafeContext) A04).EhA(num3 == C0PC.A0C ? zrP == ZrP.A02 ? 72907387679802136L : 72907387679867673L : num3 == num2 ? 72907387679343380L : zrP == ZrP.A02 ? 72907387679605526L : 72907387679277843L);
            AFS.A00(AbstractC71803Yog.A0I(fbUserSession), new C80203bze(zsG, str2, str3, str, 7));
        } catch (RuntimeException e) {
            C15700sj.A0I("MuseInstallSheetExperiment", "Failed to log Muse install sheet impression", e);
        }
    }
}
