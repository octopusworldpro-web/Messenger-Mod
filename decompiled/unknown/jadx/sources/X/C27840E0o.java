package X;

import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import com.meta.hatch.ui.settings.wallet.preapprovals.data.PreapprovedPurchasesRepository;
import kotlin.jvm.functions.Function0;

/* renamed from: X.E0o, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C27840E0o extends ViewModel {
    public PreapprovedPurchasesRepository A00;
    public Function0 A01;
    public InterfaceC23883BqS A02;
    public InterfaceC23883BqS A03;
    public InterfaceC23883BqS A04;
    public InterfaceC27615Dvv A05;

    public final void A00() {
        if (AbstractC213719y.A1a(this.A01)) {
            C31085GSp.A03(this, ViewModelKt.getViewModelScope(this), 49);
        } else {
            AbstractC27623Dw3.A1D(true, this.A02);
        }
    }
}
