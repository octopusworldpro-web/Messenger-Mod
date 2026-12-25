package X;

import android.content.Context;
import com.meta.hatch.ui.settings.bugreport.data.HatchBugReportSender;

/* loaded from: classes7.dex */
public final class G5B implements Runnable {
    public static final String __redex_internal_original_name = "HatchBugReportSender$cleanupAnnotations$1";
    public final /* synthetic */ HatchBugReportSender A00;
    public final /* synthetic */ String A01;

    public G5B(HatchBugReportSender hatchBugReportSender, String str) {
        this.A00 = hatchBugReportSender;
        this.A01 = str;
    }

    public static void A00(HatchBugReportSender hatchBugReportSender, String str) {
        C65054Vlt.A13(str);
        hatchBugReportSender.A05.execute(new G5B(hatchBugReportSender, str));
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            C57872wd c57872wd = FDQ.A03;
            HatchBugReportSender hatchBugReportSender = this.A00;
            Context context = hatchBugReportSender.A00;
            C65054Vlt.A0r(context);
            String A0q = C0PJ.A0q(hatchBugReportSender.A04, "_", this.A01);
            if (!FDQ.A03.A0A(A0q)) {
                throw AnonymousClass001.A0N();
            }
            C7IH.A0B(AnonymousClass001.A0E(AnonymousClass001.A0E(context.getCacheDir(), "screenshot_annotations"), A0q));
        } catch (Exception e) {
            C15700sj.A0I("HatchBugReport", "Could not clean up annotated screenshots", e);
        }
    }
}
