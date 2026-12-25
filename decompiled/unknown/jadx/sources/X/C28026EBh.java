package X;

import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import com.meta.hatch.ui.chat.client.HatchChatClient;
import com.meta.hatch.ui.chat.view.HatchChatViewModel;
import com.meta.hatch.ui.chat.view.HatchMediaViewerKey;
import redex.C$StoreFenceHelper;

/* renamed from: X.EBh, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C28026EBh extends M0B {
    public final /* synthetic */ C28246EMn A00;
    public final /* synthetic */ HatchChatViewModel A01;
    public final /* synthetic */ HatchMediaViewerKey A02;

    public C28026EBh(C28246EMn c28246EMn, HatchChatViewModel hatchChatViewModel, HatchMediaViewerKey hatchMediaViewerKey) {
        this.A02 = hatchMediaViewerKey;
        this.A01 = hatchChatViewModel;
        this.A00 = c28246EMn;
    }

    @Override // X.M0B
    public /* bridge */ /* synthetic */ ViewModel A00() {
        HatchMediaViewerKey hatchMediaViewerKey = this.A02;
        HatchChatViewModel hatchChatViewModel = this.A01;
        HatchChatClient hatchChatClient = hatchChatViewModel.A0T;
        C28246EMn c28246EMn = this.A00;
        boolean A1T = AbstractC213719y.A1T(hatchChatClient, c28246EMn);
        EM3 em3 = new EM3();
        em3.A01 = hatchChatClient;
        em3.A00 = c28246EMn;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        FKS fks = hatchChatViewModel.A0a;
        boolean A1U = AbstractC213719y.A1U(hatchMediaViewerKey, fks);
        E0I e0i = new E0I();
        C100867ibV c100867ibV = C100867ibV.A01;
        C62403Db A17 = AbstractC23093Bab.A17(new F60(c100867ibV, c100867ibV, A1U ? 1 : 0, A1T));
        e0i.A00 = A17;
        e0i.A01 = AbstractC27617Dvx.A0v(A17);
        C1FN.A07(new C27666Dwn(em3, fks, hatchMediaViewerKey, e0i, null, 46), ViewModelKt.getViewModelScope(e0i));
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return e0i;
    }
}
