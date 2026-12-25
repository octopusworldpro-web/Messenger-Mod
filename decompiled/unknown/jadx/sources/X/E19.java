package X;

import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import com.meta.hatch.ui.settings.permissions.HatchPermissionsSettingsRepository;

/* loaded from: classes7.dex */
public final class E19 extends ViewModel {
    public int A00;
    public HatchPermissionsSettingsRepository A01;
    public String A02;
    public InterfaceC23883BqS A03;
    public InterfaceC27615Dvv A04;
    public boolean A05;
    public boolean A06;

    public static final void A00(E19 e19) {
        if (e19.A06) {
            InterfaceC23883BqS interfaceC23883BqS = e19.A03;
            if (((C29317FNj) interfaceC23883BqS.getValue()).A03 || ((C29317FNj) interfaceC23883BqS.getValue()).A06) {
                return;
            }
            e19.A06 = false;
            e19.A01();
        }
    }

    public final void A01() {
        Object value;
        C29317FNj c29317FNj;
        C28315EPk c28315EPk;
        boolean z;
        boolean z2;
        boolean z3;
        InterfaceC23883BqS interfaceC23883BqS = this.A03;
        if (((C29317FNj) interfaceC23883BqS.getValue()).A03 || ((C29317FNj) interfaceC23883BqS.getValue()).A06) {
            return;
        }
        int i = this.A00 + 1;
        this.A00 = i;
        do {
            value = interfaceC23883BqS.getValue();
            c29317FNj = (C29317FNj) value;
            c28315EPk = c29317FNj.A01;
            z = c29317FNj.A03;
            z2 = c29317FNj.A07;
            z3 = c29317FNj.A04;
        } while (!interfaceC23883BqS.AeT(value, new C29317FNj(c29317FNj.A00, c28315EPk, c29317FNj.A02, true, z, false, z2, z3, c29317FNj.A08)));
        C1FN.A07(new GRr(this, null, i, 6), ViewModelKt.getViewModelScope(this));
    }
}
