package X;

import androidx.lifecycle.ViewModelKt;
import com.meta.hatch.ui.chat.view.HatchChatViewModel;
import java.io.Closeable;

/* renamed from: X.Fzw, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C30530Fzw implements Closeable, AutoCloseable {
    public final int $t;
    public final Object A00;

    public C30530Fzw(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        if (this.$t == 0) {
            ((C89534em9) this.A00).close();
            return;
        }
        HatchChatViewModel hatchChatViewModel = (HatchChatViewModel) this.A00;
        C62403Db.A00(null, AnonymousClass001.A0M(), (C62403Db) hatchChatViewModel.A0m);
        InterfaceC23883BqS interfaceC23883BqS = hatchChatViewModel.A0n;
        C92368fay c92368fay = C92368fay.A00;
        C92366faw A0N = AbstractC45141MnL.A0N();
        C92365fav c92365fav = C92365fav.A00;
        AbstractC27617Dvx.A1K(interfaceC23883BqS, null, new C29367FSs(null, null, c92368fay, A0N, A0N, c92365fav, c92365fav));
        GT0.A07(hatchChatViewModel, ViewModelKt.getViewModelScope(hatchChatViewModel), 30);
    }
}
