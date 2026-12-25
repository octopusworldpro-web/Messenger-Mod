package X;

import android.content.Context;
import com.meta.hatch.ui.settings.bugreport.data.HatchBugReportSender;
import java.io.File;
import java.util.Iterator;

/* loaded from: classes7.dex */
public final class G3G implements Runnable {
    public static final String __redex_internal_original_name = "HatchBugReportSender$deleteAnnotation$1";
    public final /* synthetic */ android.net.Uri A00;
    public final /* synthetic */ HatchBugReportSender A01;

    public G3G(android.net.Uri uri, HatchBugReportSender hatchBugReportSender) {
        this.A01 = hatchBugReportSender;
        this.A00 = uri;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Object obj;
        String name;
        C57872wd c57872wd = FDQ.A03;
        HatchBugReportSender hatchBugReportSender = this.A01;
        Context context = hatchBugReportSender.A00;
        C65054Vlt.A0r(context);
        String str = hatchBugReportSender.A04;
        String A0u = AbstractC213519w.A0u(this.A00);
        C65054Vlt.A17(str, 1);
        Iterator it = FDQ.A00(context).iterator();
        while (true) {
            obj = null;
            if (!it.hasNext()) {
                break;
            }
            obj = it.next();
            File file = (File) obj;
            File parentFile = file.getParentFile();
            if (parentFile != null && (name = parentFile.getName()) != null && name.startsWith(C0PJ.A0c(str, "_")) && A0u.equals(android.net.Uri.fromFile(file).toString())) {
                break;
            }
        }
        File file2 = (File) obj;
        if (file2 != null) {
            file2.delete();
        }
    }
}
