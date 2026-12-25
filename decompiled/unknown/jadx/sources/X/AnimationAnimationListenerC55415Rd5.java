package X;

import android.view.View;
import android.view.animation.Animation;
import com.facebook.contacts.picker.ContactPickerSingleTapActionButton;

/* renamed from: X.Rd5, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class AnimationAnimationListenerC55415Rd5 implements Animation.AnimationListener {
    public final /* synthetic */ int A00;
    public final /* synthetic */ View A01;
    public final /* synthetic */ ContactPickerSingleTapActionButton A02;
    public final /* synthetic */ boolean A03;

    public AnimationAnimationListenerC55415Rd5(View view, ContactPickerSingleTapActionButton contactPickerSingleTapActionButton, int i, boolean z) {
        this.A01 = view;
        this.A03 = z;
        this.A00 = i;
        this.A02 = contactPickerSingleTapActionButton;
    }

    @Override // android.view.animation.Animation.AnimationListener
    public void onAnimationEnd(Animation animation) {
        this.A01.setVisibility(this.A03 ? 0 : this.A00);
    }

    @Override // android.view.animation.Animation.AnimationListener
    public void onAnimationRepeat(Animation animation) {
    }

    @Override // android.view.animation.Animation.AnimationListener
    public void onAnimationStart(Animation animation) {
    }
}
