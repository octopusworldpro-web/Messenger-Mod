package X;

import androidx.lifecycle.ViewModel;
import com.meta.hatch.ui.ideas.data.IdeaCardsDataSource;
import redex.C$StoreFenceHelper;

/* renamed from: X.EAa, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C27997EAa extends M0B {
    public IdeaCardsDataSource A00;

    @Override // X.M0B
    public /* bridge */ /* synthetic */ ViewModel A00() {
        IdeaCardsDataSource ideaCardsDataSource = this.A00;
        C65054Vlt.A13(ideaCardsDataSource);
        C27849E0x c27849E0x = new C27849E0x();
        c27849E0x.A00 = ideaCardsDataSource;
        C62403Db A17 = AbstractC23093Bab.A17(new FM3(null, C100624iUe.A03, true));
        c27849E0x.A01 = A17;
        c27849E0x.A02 = AbstractC27617Dvx.A0v(A17);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c27849E0x;
    }
}
