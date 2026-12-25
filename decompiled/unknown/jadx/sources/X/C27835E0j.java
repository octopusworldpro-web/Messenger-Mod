package X;

import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import com.meta.hatch.ui.settings.permissions.HatchPermissionsSettingsRepository;

/* renamed from: X.E0j, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C27835E0j extends ViewModel {
    public HatchPermissionsSettingsRepository A00;
    public InterfaceC23883BqS A01;
    public InterfaceC27615Dvv A02;
    public C3F6 A03;

    public final void A00() {
        Object value;
        FMZ fmz;
        boolean z;
        C3F6 c3f6 = this.A03;
        if (c3f6 == null || !c3f6.EMz()) {
            InterfaceC23883BqS interfaceC23883BqS = this.A01;
            do {
                value = interfaceC23883BqS.getValue();
                fmz = (FMZ) value;
                z = fmz.A02;
            } while (!interfaceC23883BqS.AeT(value, new FMZ(fmz.A00, !z, false, z)));
            this.A03 = C1FN.A05(C31085GSp.A02(this, null, 41), ViewModelKt.getViewModelScope(this));
        }
    }
}
