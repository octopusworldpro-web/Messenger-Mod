package X;

import android.app.Activity;
import android.content.Context;
import android.view.View;
import android.view.ViewTreeObserver;
import android.view.Window;
import android.view.WindowInsets;
import androidx.compose.runtime.Recomposer;
import com.facebook.messaging.emoji.quickemojipicker.controller.QuickEmojiPickerController;
import com.facebook.messaging.quicksnap.consumption.viewer.MsgrQuicksnapViewerFragment;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Voj, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class ViewOnAttachStateChangeListenerC65206Voj implements View.OnAttachStateChangeListener {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public ViewOnAttachStateChangeListenerC65206Voj(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public void onViewAttachedToWindow(View view) {
        switch (this.$t) {
            case 1:
                C65054Vlt.A13(view);
                C68617XTs c68617XTs = (C68617XTs) this.A00;
                C0GM A00 = C0GR.A00(view);
                C68617XTs.A01(A00, c68617XTs);
                Function1 function1 = c68617XTs.A05;
                if (function1 != null) {
                    AbstractC45133MnC.A1W(function1, C68617XTs.A00(A00));
                }
                view.removeOnAttachStateChangeListener(this);
                QuickEmojiPickerController quickEmojiPickerController = (QuickEmojiPickerController) this.A01;
                C67414Wqm c67414Wqm = QuickEmojiPickerController.A1k;
                if (quickEmojiPickerController.A06 == this) {
                    quickEmojiPickerController.A08 = null;
                    quickEmojiPickerController.A06 = null;
                    break;
                }
                break;
            case 2:
                C65054Vlt.A13(view);
                ((View) this.A01).removeOnAttachStateChangeListener(this);
                view.post(new RunnableC70410YEf((Function0) this.A00));
                break;
            case 3:
                ((View) this.A01).removeOnAttachStateChangeListener(this);
                AbstractC68926XeU.A04((MsgrQuicksnapViewerFragment) this.A00);
                break;
            case 4:
                C69700XtR.A01((Activity) this.A00, (C69700XtR) this.A01);
                break;
            case 5:
                C65054Vlt.A13(view);
                ((View) this.A00).removeOnAttachStateChangeListener(this);
                ViewTreeObserver viewTreeObserver = view.getViewTreeObserver();
                C52381PwD c52381PwD = (C52381PwD) this.A01;
                c52381PwD.A02 = viewTreeObserver;
                ViewTreeObserver.OnDrawListener onDrawListener = c52381PwD.A01;
                if (onDrawListener != null && viewTreeObserver.isAlive()) {
                    viewTreeObserver.addOnDrawListener(onDrawListener);
                    break;
                }
                break;
            case 6:
                ((View) this.A00).removeOnAttachStateChangeListener(this);
                C66833WgF c66833WgF = (C66833WgF) this.A01;
                BottomSheetBehavior bottomSheetBehavior = c66833WgF.A01;
                int i = bottomSheetBehavior.A0G;
                bottomSheetBehavior.A0B(5);
                C66833WgF.A00(c66833WgF, 0.0f);
                View A0A = C65054Vlt.A0A(c66833WgF.A00);
                A0A.post(new RunnableC70640YNc(A0A, c66833WgF, i));
                break;
            case 7:
                C65054Vlt.A17(view, 0);
                Context context = (Context) this.A00;
                Window window = (Window) this.A01;
                WindowInsets rootWindowInsets = view.getRootWindowInsets();
                C65054Vlt.A0r(rootWindowInsets);
                AbstractC68918XeL.A03(context, window, AbstractC68918XeL.A00(rootWindowInsets), false);
                break;
        }
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public void onViewDetachedFromWindow(View view) {
        switch (this.$t) {
            case 0:
                ((View) this.A01).removeOnAttachStateChangeListener(this);
                ((Recomposer) this.A00).A0Z();
                break;
            case 8:
                ((View) this.A01).removeOnAttachStateChangeListener(this);
                AbstractC213519w.A1U(this.A00);
                break;
            case 9:
                C48898OXj.A02((C48898OXj) this.A01);
                AbstractC213619x.A1W(true, (Function1) this.A00);
                break;
        }
    }
}
