package X;

import android.graphics.drawable.Drawable;
import android.os.Build;
import android.transition.Transition;
import com.facebook.messaging.hatchkit.MessengerMuseActivity;

/* renamed from: X.Oco, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49009Oco implements Transition.TransitionListener {
    public final /* synthetic */ MessengerMuseActivity A00;

    public C49009Oco(MessengerMuseActivity messengerMuseActivity) {
        this.A00 = messengerMuseActivity;
    }

    @Override // android.transition.Transition.TransitionListener
    public void onTransitionCancel(Transition transition) {
    }

    @Override // android.transition.Transition.TransitionListener
    public void onTransitionEnd(Transition transition) {
        MessengerMuseActivity messengerMuseActivity = this.A00;
        Drawable drawable = messengerMuseActivity.A00;
        if (drawable != null) {
            messengerMuseActivity.getWindow().setBackgroundDrawable(drawable);
            if (Build.VERSION.SDK_INT < 30 || messengerMuseActivity.A02 || messengerMuseActivity.isFinishing()) {
                return;
            }
            messengerMuseActivity.setTranslucent(false);
        }
    }

    @Override // android.transition.Transition.TransitionListener
    public void onTransitionPause(Transition transition) {
    }

    @Override // android.transition.Transition.TransitionListener
    public void onTransitionResume(Transition transition) {
    }

    @Override // android.transition.Transition.TransitionListener
    public void onTransitionStart(Transition transition) {
    }
}
