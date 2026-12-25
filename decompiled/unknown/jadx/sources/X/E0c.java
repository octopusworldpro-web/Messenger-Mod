package X;

import androidx.lifecycle.ViewModel;
import com.meta.hatch.ui.fileviewer.HatchFileViewerViewModel;

/* loaded from: classes7.dex */
public final class E0c extends ViewModel {
    public HatchFileViewerViewModel A00;

    @Override // androidx.lifecycle.ViewModel
    public void onCleared() {
        this.A00.close();
    }
}
