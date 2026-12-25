package X;

import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import com.meta.hatch.ui.settings.credentials.HatchCredentialsRepository;
import kotlin.jvm.functions.Function1;

/* loaded from: classes7.dex */
public final class E1C extends ViewModel {
    public HatchCredentialsRepository A00;
    public FVR A01;
    public String A02;
    public InterfaceC23883BqS A03;
    public InterfaceC27615Dvv A04;

    public static final void A00(E1C e1c, Function1 function1) {
        InterfaceC23883BqS interfaceC23883BqS = e1c.A03;
        OYN oyn = (OYN) interfaceC23883BqS.getValue();
        if (!oyn.A07 || oyn.A06) {
            return;
        }
        interfaceC23883BqS.GXE(function1.invoke(oyn));
    }

    public final void A01() {
        InterfaceC23883BqS interfaceC23883BqS = this.A03;
        if (((OYN) interfaceC23883BqS.getValue()).A06) {
            return;
        }
        AbstractC27617Dvx.A1K(interfaceC23883BqS, null, new OYN(null, null, null, "", "", "", true, false, true));
        C31085GSp.A03(this, ViewModelKt.getViewModelScope(this), 31);
    }

    @Override // androidx.lifecycle.ViewModel
    public void onCleared() {
        AbstractC27617Dvx.A1K(this.A03, null, new OYN(null, null, null, "", "", "", true, false, false));
    }
}
