package X;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.facebook.messaging.emoji.quickemojipicker.controller.QuickEmojiPickerController;
import java.util.List;

/* loaded from: classes13.dex */
public final class YPT implements Runnable {
    public static final String __redex_internal_original_name = "QuickEmojiPickerController$configureGridDeferred$revealInitialContent$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ RecyclerView A01;
    public final /* synthetic */ QuickEmojiPickerController A02;
    public final /* synthetic */ List A03;
    public final /* synthetic */ List A04;

    public YPT(RecyclerView recyclerView, QuickEmojiPickerController quickEmojiPickerController, List list, List list2, int i) {
        this.A02 = quickEmojiPickerController;
        this.A01 = recyclerView;
        this.A03 = list;
        this.A04 = list2;
        this.A00 = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        View view;
        QuickEmojiPickerController quickEmojiPickerController = this.A02;
        C67414Wqm c67414Wqm = QuickEmojiPickerController.A1k;
        if (quickEmojiPickerController.A1g || quickEmojiPickerController.A0x) {
            return;
        }
        RecyclerView recyclerView = this.A01;
        recyclerView.A0z(0);
        recyclerView.setAlpha(0.0f);
        recyclerView.setVisibility(0);
        ViewTreeObserverOnPreDrawListenerC69222XlJ viewTreeObserverOnPreDrawListenerC69222XlJ = new ViewTreeObserverOnPreDrawListenerC69222XlJ(this.A00, 0, recyclerView, quickEmojiPickerController, this.A04, this.A03);
        View.OnAttachStateChangeListener onAttachStateChangeListener = quickEmojiPickerController.A07;
        if (onAttachStateChangeListener != null && (view = quickEmojiPickerController.A09) != null) {
            view.removeOnAttachStateChangeListener(onAttachStateChangeListener);
        }
        quickEmojiPickerController.A09 = null;
        quickEmojiPickerController.A07 = null;
        if (recyclerView.A0a) {
            QuickEmojiPickerController.A09(recyclerView, viewTreeObserverOnPreDrawListenerC69222XlJ, quickEmojiPickerController);
            recyclerView.requestLayout();
        } else {
            quickEmojiPickerController.A09 = recyclerView;
            ViewOnAttachStateChangeListenerC69137Xjq viewOnAttachStateChangeListenerC69137Xjq = new ViewOnAttachStateChangeListenerC69137Xjq(0, recyclerView, viewTreeObserverOnPreDrawListenerC69222XlJ, quickEmojiPickerController);
            recyclerView.addOnAttachStateChangeListener(viewOnAttachStateChangeListenerC69137Xjq);
            quickEmojiPickerController.A07 = viewOnAttachStateChangeListenerC69137Xjq;
        }
    }
}
