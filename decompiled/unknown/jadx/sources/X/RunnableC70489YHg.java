package X;

import androidx.recyclerview.widget.RecyclerView;
import com.facebook.stickers.generatedstickers.search.GeneratedStickerSearchFragment;
import com.facebook.stickers.keyboardls.stickergrid.StickerGridView;

/* renamed from: X.YHg, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class RunnableC70489YHg implements Runnable {
    public static final String __redex_internal_original_name = "GeneratedStickerSearchFragment$GeneratedStickersFetchCallback$onSuccessfulResult$2";
    public final /* synthetic */ GeneratedStickerSearchFragment A00;

    public RunnableC70489YHg(GeneratedStickerSearchFragment generatedStickerSearchFragment) {
        this.A00 = generatedStickerSearchFragment;
    }

    @Override // java.lang.Runnable
    public final void run() {
        RecyclerView recyclerView;
        StickerGridView stickerGridView = this.A00.A0B;
        if (stickerGridView == null || (recyclerView = stickerGridView.A02) == null) {
            return;
        }
        recyclerView.A0y(0);
    }
}
