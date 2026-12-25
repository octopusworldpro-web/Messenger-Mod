package X;

import androidx.lifecycle.ViewModel;
import com.meta.hatch.ui.chat.actions.HatchBrowserController;
import com.meta.hatch.ui.chat.actions.HatchBrowserScreenKey;
import com.meta.hatch.ui.chat.actions.HatchWidgetDestinationRepository;

/* renamed from: X.E0k, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C27836E0k extends ViewModel {
    public HatchBrowserController A00;
    public HatchBrowserScreenKey A01;
    public HatchWidgetDestinationRepository A02;
    public InterfaceC23883BqS A03;
    public InterfaceC27615Dvv A04;

    @Override // androidx.lifecycle.ViewModel
    public void onCleared() {
        HatchBrowserController hatchBrowserController = this.A00;
        if (hatchBrowserController != null) {
            hatchBrowserController.close();
        }
        this.A02.A04(this.A01);
    }
}
