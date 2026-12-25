package X;

import android.view.View;
import android.view.ViewTreeObserver;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import com.facebook.litho.LithoView;
import com.facebook.messaging.emoji.quickemojipicker.controller.QuickEmojiPickerController;
import com.facebook.messaging.msys.thread.maisa.nullstate.MaisaNullStateCreator;
import com.facebook.messaging.quicksnap.consumption.viewer.MsgrQuicksnapViewerFragment;
import com.facebook.xapp.messaging.reactions.sendbar.fragment.ReactionsBarFragment;

/* renamed from: X.Xjq, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class ViewOnAttachStateChangeListenerC69137Xjq implements View.OnAttachStateChangeListener {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    public ViewOnAttachStateChangeListenerC69137Xjq(int i, Object obj, Object obj2, Object obj3) {
        this.$t = i;
        this.A00 = obj;
        this.A02 = obj3;
        this.A01 = obj2;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public void onViewAttachedToWindow(View view) {
        Object obj;
        QuickEmojiPickerController quickEmojiPickerController;
        View view2;
        ViewTreeObserver.OnPreDrawListener onPreDrawListener;
        switch (this.$t) {
            case 0:
                C65054Vlt.A13(view);
                view.removeOnAttachStateChangeListener(this);
                quickEmojiPickerController = (QuickEmojiPickerController) this.A02;
                C67414Wqm c67414Wqm = QuickEmojiPickerController.A1k;
                if (quickEmojiPickerController.A07 == this) {
                    quickEmojiPickerController.A09 = null;
                    quickEmojiPickerController.A07 = null;
                }
                if (!quickEmojiPickerController.A1g) {
                    view2 = (View) this.A00;
                    onPreDrawListener = (ViewTreeObserverOnPreDrawListenerC69222XlJ) this.A01;
                    break;
                } else {
                    return;
                }
            case 1:
                C65054Vlt.A13(view);
                view.removeOnAttachStateChangeListener(this);
                quickEmojiPickerController = (QuickEmojiPickerController) this.A02;
                C67414Wqm c67414Wqm2 = QuickEmojiPickerController.A1k;
                if (quickEmojiPickerController.A07 == this) {
                    quickEmojiPickerController.A09 = null;
                    quickEmojiPickerController.A07 = null;
                }
                if (!quickEmojiPickerController.A1g) {
                    view2 = (View) this.A01;
                    onPreDrawListener = (ViewTreeObserverOnPreDrawListenerC69218XlF) this.A00;
                    break;
                } else {
                    return;
                }
            case 2:
                return;
            case 3:
                ((View) this.A00).removeOnAttachStateChangeListener(this);
                TextView textView = (TextView) this.A01;
                MaisaNullStateCreator maisaNullStateCreator = (MaisaNullStateCreator) this.A02;
                java.util.Set set = MaisaNullStateCreator.A1j;
                if (textView == maisaNullStateCreator.A0M && maisaNullStateCreator.A1R && maisaNullStateCreator.A0h == null) {
                    maisaNullStateCreator.A14(textView);
                    return;
                }
                return;
            case 4:
                C65054Vlt.A17(view, 0);
                ((View) this.A01).removeOnAttachStateChangeListener(this);
                MaisaNullStateCreator maisaNullStateCreator2 = (MaisaNullStateCreator) this.A02;
                java.util.Set set2 = MaisaNullStateCreator.A1j;
                if (maisaNullStateCreator2.A0D == view) {
                    try {
                        Fragment A02 = AbstractC06590Wk.A02(view);
                        maisaNullStateCreator2.A1L = C1FN.A04(C1EJ.A07(false), YVY.A01(A02, maisaNullStateCreator2, this.A00, AbstractC27621Dw1.A0f(maisaNullStateCreator2.A1L), 8), (InterfaceC27704DxS) ((AbstractC181348w4) maisaNullStateCreator2).A09.getValue());
                        return;
                    } catch (IllegalStateException e) {
                        C15700sj.A0I("MaisaNullState", "Keep chatting skipped: null state is not hosted in a fragment", e);
                        return;
                    }
                }
                return;
            case 5:
                ((View) this.A01).removeOnAttachStateChangeListener(this);
                MsgrQuicksnapViewerFragment msgrQuicksnapViewerFragment = (MsgrQuicksnapViewerFragment) this.A02;
                View view3 = (View) this.A00;
                AbstractC68970XfQ.A05(view3, msgrQuicksnapViewerFragment);
                AbstractC68970XfQ.A06(view3, msgrQuicksnapViewerFragment);
                return;
            case 6:
                View view4 = (View) this.A02;
                C58792yF c58792yF = (C58792yF) this.A01;
                ViewTreeObserver.OnPreDrawListener onPreDrawListener2 = (ViewTreeObserver.OnPreDrawListener) this.A00;
                ViewTreeObserver viewTreeObserver = view4.getViewTreeObserver();
                if (!viewTreeObserver.isAlive() || (obj = c58792yF.element) == viewTreeObserver) {
                    return;
                }
                ViewTreeObserver viewTreeObserver2 = (ViewTreeObserver) obj;
                if (viewTreeObserver2 != null) {
                    AbstractC57877Sfw.A19(onPreDrawListener2, viewTreeObserver2);
                }
                viewTreeObserver.addOnPreDrawListener(onPreDrawListener2);
                c58792yF.element = viewTreeObserver;
                return;
            case 7:
                ((View) this.A00).removeOnAttachStateChangeListener(this);
                C68959Xf9.A05((C67789Wx6) this.A01, (C68959Xf9) this.A02);
                return;
            case 8:
                C65054Vlt.A13(view);
                view.removeOnAttachStateChangeListener(this);
                while (!(view instanceof LithoView)) {
                    Object parent = view.getParent();
                    if (!(parent instanceof View) || (view = (View) parent) == null) {
                        return;
                    }
                }
                ((InterfaceC64462Vc9) this.A02).G2u(this.A01, view);
                ((C58792yF) this.A00).element = view;
                return;
            default:
                ((View) this.A00).removeOnAttachStateChangeListener(this);
                ReactionsBarFragment reactionsBarFragment = (ReactionsBarFragment) this.A02;
                View view5 = reactionsBarFragment.mView;
                View view6 = (View) this.A01;
                if (view5 != view6 || reactionsBarFragment.mRemoving) {
                    return;
                }
                ViewTreeObserver viewTreeObserver3 = view6.getViewTreeObserver();
                ViewTreeObserverOnTouchModeChangeListenerC69227XlO viewTreeObserverOnTouchModeChangeListenerC69227XlO = new ViewTreeObserverOnTouchModeChangeListenerC69227XlO(view6);
                viewTreeObserver3.addOnTouchModeChangeListener(viewTreeObserverOnTouchModeChangeListenerC69227XlO);
                C58078SjE c58078SjE = new C58078SjE(viewTreeObserver3, viewTreeObserverOnTouchModeChangeListenerC69227XlO, 20);
                reactionsBarFragment.A0G = c58078SjE;
                if (view6.isAttachedToWindow()) {
                    view6.addOnAttachStateChangeListener(new ViewOnAttachStateChangeListenerC65206Voj(c58078SjE, view6, 8));
                    return;
                } else {
                    c58078SjE.invoke();
                    return;
                }
        }
        QuickEmojiPickerController.A09(view2, onPreDrawListener, quickEmojiPickerController);
        view2.requestLayout();
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public void onViewDetachedFromWindow(View view) {
        switch (this.$t) {
            case 2:
                ((View) this.A02).removeOnAttachStateChangeListener(this);
                ViewTreeObserver viewTreeObserver = (ViewTreeObserver) this.A01;
                if (viewTreeObserver.isAlive()) {
                    viewTreeObserver.removeOnWindowFocusChangeListener((ViewTreeObserverOnWindowFocusChangeListenerC62250Ug7) this.A00);
                    break;
                }
                break;
            case 6:
                C58792yF c58792yF = (C58792yF) this.A01;
                Y4Q.A00((View) this.A02, (ViewTreeObserver.OnPreDrawListener) this.A00, c58792yF);
                break;
        }
    }
}
