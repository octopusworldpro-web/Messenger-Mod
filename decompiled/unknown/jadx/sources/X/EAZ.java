package X;

import androidx.lifecycle.ViewModel;
import com.meta.hatch.ui.ideas.data.IdeaCardsDataSource;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class EAZ extends M0B {
    public IdeaCardsDataSource A00;

    @Override // X.M0B
    public /* bridge */ /* synthetic */ ViewModel A00() {
        IdeaCardsDataSource ideaCardsDataSource = this.A00;
        C65054Vlt.A17(ideaCardsDataSource, 0);
        E0U e0u = new E0U();
        e0u.A00 = ideaCardsDataSource;
        C62403Db A17 = AbstractC23093Bab.A17(EF4.A02);
        e0u.A02 = A17;
        e0u.A04 = AbstractC27617Dvx.A0v(A17);
        C38081xf A01 = C20H.A01(0, 0);
        e0u.A01 = A01;
        e0u.A03 = AbstractC27617Dvx.A0u(A01);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return e0u;
    }
}
