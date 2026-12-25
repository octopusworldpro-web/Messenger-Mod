package X;

import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import com.meta.hatch.ui.chat.view.HatchChatViewModel;
import com.meta.hatch.ui.chat.view.HatchMessageActionsRepository;
import redex.C$StoreFenceHelper;

/* renamed from: X.EBf, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C28024EBf extends M0B {
    public final /* synthetic */ HatchChatViewModel A00;
    public final /* synthetic */ String A01;

    public C28024EBf(HatchChatViewModel hatchChatViewModel, String str) {
        this.A01 = str;
        this.A00 = hatchChatViewModel;
    }

    @Override // X.M0B
    public /* bridge */ /* synthetic */ ViewModel A00() {
        String str = this.A01;
        HatchMessageActionsRepository hatchMessageActionsRepository = this.A00.A0b;
        boolean A1V = AbstractC213719y.A1V(str, hatchMessageActionsRepository);
        C27846E0u c27846E0u = new C27846E0u();
        c27846E0u.A01 = str;
        c27846E0u.A00 = hatchMessageActionsRepository;
        C62403Db A17 = AbstractC23093Bab.A17(new C29313FMz(null, C92368fay.A00, A1V, A1V, A1V));
        c27846E0u.A02 = A17;
        c27846E0u.A03 = AbstractC27617Dvx.A0v(A17);
        GT0.A07(c27846E0u, ViewModelKt.getViewModelScope(c27846E0u), 46);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c27846E0u;
    }
}
