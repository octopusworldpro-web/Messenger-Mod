package X;

import com.facebook.stickers.keyboardls.stickergrid.StickerGridView;
import com.google.common.collect.ImmutableList;
import java.util.Collection;
import java.util.List;

/* renamed from: X.krw, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class RunnableC107802krw implements Runnable {
    public static final String __redex_internal_original_name = "FavoriteStickerGridPageView$fetchStickers$1$onSuccess$1$1";
    public final /* synthetic */ C104430ji4 A00;
    public final /* synthetic */ StickerGridView A01;
    public final /* synthetic */ List A02;

    public RunnableC107802krw(C104430ji4 c104430ji4, StickerGridView stickerGridView, List list) {
        this.A02 = list;
        this.A01 = stickerGridView;
        this.A00 = c104430ji4;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ImmutableList copyOf = ImmutableList.copyOf((Collection) this.A02);
        boolean isEmpty = copyOf.isEmpty();
        StickerGridView stickerGridView = this.A01;
        if (isEmpty) {
            stickerGridView.A0h(null, this.A00.A00.getString(2132039662), null);
        } else {
            stickerGridView.A0q(copyOf, null, null, ((AbstractC105019jx0) this.A00).A00);
        }
    }
}
