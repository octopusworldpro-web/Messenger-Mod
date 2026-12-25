package X;

import android.view.View;
import android.view.ViewTreeObserver;
import com.facebook.messaging.emoji.quickemojipicker.controller.QuickEmojiPickerController;

/* renamed from: X.XZs, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68694XZs {
    public int A00;
    public View.OnAttachStateChangeListener A01;
    public View A02;
    public ViewTreeObserver.OnGlobalLayoutListener A03;
    public boolean A04;
    public boolean A05;
    public int A06;
    public boolean A07;

    public static final void A00(View view, C68694XZs c68694XZs, C68226XAp c68226XAp) {
        C0GM A00 = C0GR.A00(view);
        if (A00 != null) {
            C06280Un c06280Un = A00.A00;
            A01(c68694XZs, c68226XAp, Math.max(AbstractC65048Vlm.A0K(c06280Un, 8), AbstractC65048Vlm.A0K(c06280Un, 519)), c06280Un.A0V(8), AnonymousClass002.A0x(c68694XZs.A00));
        }
    }

    public static final void A01(C68694XZs c68694XZs, C68226XAp c68226XAp, int i, boolean z, boolean z2) {
        if (c68694XZs.A04 && z == c68694XZs.A07 && i == c68694XZs.A06 && z2 == c68694XZs.A05) {
            return;
        }
        c68694XZs.A04 = true;
        c68694XZs.A07 = z;
        c68694XZs.A06 = i;
        c68694XZs.A05 = z2;
        QuickEmojiPickerController quickEmojiPickerController = c68226XAp.A00;
        boolean A1R = C5NA.A1R(z ? 1 : 0, quickEmojiPickerController.A17 ? 1 : 0);
        boolean z3 = z2 != quickEmojiPickerController.A15;
        quickEmojiPickerController.A15 = z2;
        if (A1R) {
            quickEmojiPickerController.A0v(z);
        } else if (z3) {
            if (z && !z2) {
                XL3 xl3 = quickEmojiPickerController.A1V;
                if (xl3.A02) {
                    xl3.A00(true, true);
                    QuickEmojiPickerController.A0N(quickEmojiPickerController);
                }
            }
            QuickEmojiPickerController.A0O(quickEmojiPickerController);
        }
        if (!z && !z2 && !quickEmojiPickerController.A15 && quickEmojiPickerController.A1C) {
            quickEmojiPickerController.A0w(false);
        }
        if (quickEmojiPickerController.A1U.A0B) {
            return;
        }
        QuickEmojiPickerController.A0P(quickEmojiPickerController, i);
    }

    public void A02(View view) {
        View view2 = this.A02;
        if (view2 == view) {
            C0AG.A00(view2, null);
            C0GI.A01(view2, null);
            View.OnAttachStateChangeListener onAttachStateChangeListener = this.A01;
            if (onAttachStateChangeListener != null) {
                view2.removeOnAttachStateChangeListener(onAttachStateChangeListener);
            }
            ViewTreeObserver.OnGlobalLayoutListener onGlobalLayoutListener = this.A03;
            if (onGlobalLayoutListener != null && view2.isAttachedToWindow()) {
                view2.getViewTreeObserver().removeOnGlobalLayoutListener(onGlobalLayoutListener);
            }
            this.A04 = false;
            this.A05 = false;
            this.A00 = 0;
            this.A02 = null;
            this.A03 = null;
            this.A01 = null;
        }
    }
}
