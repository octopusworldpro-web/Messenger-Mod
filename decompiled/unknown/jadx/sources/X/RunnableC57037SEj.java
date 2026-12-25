package X;

import android.view.View;
import com.facebook.stickers.store.StickerStoreListView;

/* renamed from: X.SEj, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class RunnableC57037SEj implements Runnable {
    public static final String __redex_internal_original_name = "DragSortListView$ScrollHandler$runnable$1";
    public final /* synthetic */ REU A00;
    public final /* synthetic */ StickerStoreListView A01;

    public RunnableC57037SEj(REU reu, StickerStoreListView stickerStoreListView) {
        this.A00 = reu;
        this.A01 = stickerStoreListView;
    }

    @Override // java.lang.Runnable
    public void run() {
        REU reu = this.A00;
        if (reu.A00 == 0.0f) {
            reu.A02 = false;
            return;
        }
        StickerStoreListView stickerStoreListView = this.A01;
        stickerStoreListView.postOnAnimation(this);
        long now = stickerStoreListView.A0T.now();
        int i = (int) (((now - reu.A01) / 10) * reu.A00);
        reu.A01 = now;
        int pointToPosition = stickerStoreListView.pointToPosition(0, stickerStoreListView.A0A / 2);
        if (pointToPosition == -1) {
            pointToPosition = stickerStoreListView.pointToPosition(0, (stickerStoreListView.A0A / 2) + stickerStoreListView.getDividerHeight() + 64);
        }
        View childAt = stickerStoreListView.getChildAt(pointToPosition - stickerStoreListView.getFirstVisiblePosition());
        if (childAt != null) {
            stickerStoreListView.setSelectionFromTop(pointToPosition, childAt.getTop() - i);
            StickerStoreListView.A02(stickerStoreListView);
        }
    }
}
