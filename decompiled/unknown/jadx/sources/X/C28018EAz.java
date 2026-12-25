package X;

import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import com.meta.hatch.ui.settings.wallet.preapprovals.PreapprovedPurchasesViewModel$uiState$1;
import com.meta.hatch.ui.settings.wallet.preapprovals.data.PreapprovedPurchasesRepository;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.EAz, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C28018EAz extends M0B {
    public PreapprovedPurchasesRepository A00;
    public Function0 A01;

    @Override // X.M0B
    public /* bridge */ /* synthetic */ ViewModel A00() {
        PreapprovedPurchasesRepository preapprovedPurchasesRepository = this.A00;
        Function0 function0 = this.A01;
        boolean A1V = AbstractC213719y.A1V(preapprovedPurchasesRepository, function0);
        C27840E0o c27840E0o = new C27840E0o();
        c27840E0o.A00 = preapprovedPurchasesRepository;
        c27840E0o.A01 = function0;
        Boolean valueOf = Boolean.valueOf(A1V);
        C62403Db A17 = AbstractC23093Bab.A17(valueOf);
        c27840E0o.A03 = A17;
        C62403Db A172 = AbstractC23093Bab.A17(valueOf);
        c27840E0o.A04 = A172;
        C62403Db A173 = AbstractC23093Bab.A17(valueOf);
        c27840E0o.A02 = A173;
        C3BY A01 = AbstractC393820d.A01(new PreapprovedPurchasesViewModel$uiState$1(c27840E0o, null), preapprovedPurchasesRepository.A04, A172, A17, A173);
        c27840E0o.A05 = C20D.A02(C30484FyT.A00, ViewModelKt.getViewModelScope(c27840E0o), A01, AnonymousClass209.A00);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c27840E0o;
    }
}
