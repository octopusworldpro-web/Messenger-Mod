package X;

import androidx.lifecycle.ViewModel;
import com.meta.hatch.ui.chat.actions.HatchCredentialSheetKey;
import com.meta.hatch.ui.chat.actions.HatchWidgetDestinationRepository;

/* renamed from: X.E0h, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C27833E0h extends ViewModel {
    public HatchCredentialSheetKey A00;
    public HatchWidgetDestinationRepository A01;
    public InterfaceC23883BqS A02;
    public InterfaceC27615Dvv A03;

    @Override // androidx.lifecycle.ViewModel
    public void onCleared() {
        this.A02.GXE(null);
        this.A01.A04(this.A00);
    }
}
