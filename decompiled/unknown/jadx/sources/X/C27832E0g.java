package X;

import androidx.lifecycle.ViewModel;
import com.meta.hatch.ui.settings.bugreport.data.HatchBugReportSender;

/* renamed from: X.E0g, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C27832E0g extends ViewModel {
    public HatchBugReportSender A00;
    public String A01;
    public boolean A02;

    @Override // androidx.lifecycle.ViewModel
    public void onCleared() {
        if (this.A02) {
            return;
        }
        G5B.A00(this.A00, this.A01);
    }
}
