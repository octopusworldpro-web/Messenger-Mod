package X;

import android.view.View;
import android.view.ViewTreeObserver;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.facebook.messaging.emoji.quickemojipicker.controller.QuickEmojiPickerController;
import java.util.List;

/* renamed from: X.XlI, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class ViewTreeObserverOnPreDrawListenerC69221XlI implements ViewTreeObserver.OnPreDrawListener {
    public final /* synthetic */ GridLayoutManager A00;
    public final /* synthetic */ RecyclerView A01;
    public final /* synthetic */ QuickEmojiPickerController A02;
    public final /* synthetic */ W9H A03;
    public final /* synthetic */ List A04;

    public ViewTreeObserverOnPreDrawListenerC69221XlI(GridLayoutManager gridLayoutManager, RecyclerView recyclerView, QuickEmojiPickerController quickEmojiPickerController, W9H w9h, List list) {
        this.A02 = quickEmojiPickerController;
        this.A01 = recyclerView;
        this.A00 = gridLayoutManager;
        this.A03 = w9h;
        this.A04 = list;
    }

    @Override // android.view.ViewTreeObserver.OnPreDrawListener
    public boolean onPreDraw() {
        int A20;
        QuickEmojiPickerController quickEmojiPickerController = this.A02;
        C67414Wqm c67414Wqm = QuickEmojiPickerController.A1k;
        if (quickEmojiPickerController.A1g) {
            QuickEmojiPickerController.A0A(this.A01, this, quickEmojiPickerController);
        } else {
            GridLayoutManager gridLayoutManager = this.A00;
            if (gridLayoutManager != null && (A20 = gridLayoutManager.A20()) != -1) {
                int i = A20 + 1;
                W9H w9h = this.A03;
                if (w9h != null) {
                    if (i < 0) {
                        i = 0;
                    }
                    if (w9h.A09 != i) {
                        w9h.A09 = i;
                        w9h.invalidate();
                    }
                }
                C8WH c8wh = quickEmojiPickerController.A0I;
                int itemCount = c8wh != null ? c8wh.getItemCount() : 0;
                List list = quickEmojiPickerController.A0Z;
                if (list == null) {
                    list = this.A04;
                }
                int size = list.size();
                View A0s = gridLayoutManager.A0s(A20);
                RecyclerView recyclerView = this.A01;
                int A05 = AbstractC65050Vlo.A05(recyclerView);
                if (w9h == null || ((itemCount >= size && A20 >= itemCount - 1) || (A0s != null && gridLayoutManager.A0d(A0s) >= A05))) {
                    quickEmojiPickerController.A13 = false;
                    QuickEmojiPickerController.A0A(recyclerView, this, quickEmojiPickerController);
                    if (!quickEmojiPickerController.A1A) {
                        QuickEmojiPickerController.A0H(quickEmojiPickerController);
                        return true;
                    }
                }
            }
        }
        return true;
    }
}
