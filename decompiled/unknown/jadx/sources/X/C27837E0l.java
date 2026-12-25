package X;

import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import com.meta.hatch.ui.chat.permissions.HatchAgentPermissionsRepository;
import com.meta.hatch.ui.chat.permissions.HatchApprovalHistoryRepository;
import com.meta.hatch.ui.chat.permissionview.HatchApprovalsViewModel$loadHistory$1;

/* renamed from: X.E0l, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C27837E0l extends ViewModel {
    public HatchAgentPermissionsRepository A00;
    public HatchApprovalHistoryRepository A01;
    public InterfaceC23883BqS A02;
    public InterfaceC23883BqS A03;
    public InterfaceC27615Dvv A04;

    public final void A00(boolean z) {
        C29312FMy c29312FMy = (C29312FMy) this.A02.getValue();
        EFX efx = c29312FMy.A00;
        if (efx == EFX.A04 || c29312FMy.A04) {
            return;
        }
        if (z || efx == EFX.A03 || c29312FMy.A03) {
            AbstractC27617Dvx.A1G(C0PC.A0N, new HatchApprovalsViewModel$loadHistory$1(this, null, z), ViewModelKt.getViewModelScope(this));
        }
    }
}
