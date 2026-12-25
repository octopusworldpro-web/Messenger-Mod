package X;

import androidx.recyclerview.widget.RecyclerView;
import com.facebook.stickers.keyboardls.stickergrid.StickerGridView;

/* renamed from: X.YHh, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class RunnableC70490YHh implements Runnable {
    public static final String __redex_internal_original_name = "GeneratedStickerSearchFragment$showLoadingGeneratedStickersView$1";
    public final /* synthetic */ StickerGridView A00;

    public RunnableC70490YHh(StickerGridView stickerGridView) {
        this.A00 = stickerGridView;
    }

    @Override // java.lang.Runnable
    public final void run() {
        RecyclerView recyclerView = this.A00.A02;
        if (recyclerView != null) {
            recyclerView.A0y(0);
        }
    }
}
