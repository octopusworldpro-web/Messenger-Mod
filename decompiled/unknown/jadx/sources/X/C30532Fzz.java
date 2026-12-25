package X;

import com.meta.hatch.ui.settings.bugreport.data.HatchBugReportUploadQueue;
import java.io.File;
import java.io.FileFilter;

/* renamed from: X.Fzz, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C30532Fzz implements FileFilter {
    public final /* synthetic */ HatchBugReportUploadQueue A00;

    public C30532Fzz(HatchBugReportUploadQueue hatchBugReportUploadQueue) {
        this.A00 = hatchBugReportUploadQueue;
    }

    @Override // java.io.FileFilter
    public final boolean accept(File file) {
        String A0w = AbstractC27618Dvy.A0w(file);
        HatchBugReportUploadQueue hatchBugReportUploadQueue = this.A00;
        InterfaceC27704DxS interfaceC27704DxS = HatchBugReportUploadQueue.A0C;
        String str = hatchBugReportUploadQueue.A05;
        C65054Vlt.A14(str);
        return A0w.startsWith(str);
    }
}
