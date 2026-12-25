package X;

import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import com.meta.hatch.ui.chat.view.HatchMessageActionsRepository;
import kotlin.jvm.functions.Function1;

/* renamed from: X.E0u, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C27846E0u extends ViewModel {
    public HatchMessageActionsRepository A00;
    public String A01;
    public InterfaceC23883BqS A02;
    public InterfaceC27615Dvv A03;

    public static final void A00(C27846E0u c27846E0u, Function1 function1) {
        Object value;
        C29313FMz c29313FMz;
        InterfaceC23883BqS interfaceC23883BqS = c27846E0u.A02;
        if (((C29313FMz) interfaceC23883BqS.getValue()).A02) {
            return;
        }
        do {
            value = interfaceC23883BqS.getValue();
            c29313FMz = (C29313FMz) value;
        } while (!interfaceC23883BqS.AeT(value, new C29313FMz(c29313FMz.A00, c29313FMz.A01, true, c29313FMz.A03, false)));
        C1FN.A07(C31095GSz.A03(function1, c27846E0u, null, 14), ViewModelKt.getViewModelScope(c27846E0u));
    }
}
