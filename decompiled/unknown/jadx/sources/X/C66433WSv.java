package X;

import android.view.View;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;

/* renamed from: X.WSv, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66433WSv extends C8UD {
    public View A00;

    public final void A00() {
        View view = this.A00;
        if (view == null || this.A01.A00 == C0PC.A0C) {
            return;
        }
        EpK((AbstractC57876Sfv.A0G(super.A00).isAtLeast(Lifecycle.State.RESUMED) && view.isAttachedToWindow() && view.isShown() && view.getAlpha() > 0.0f) ? C0PC.A00 : C0PC.A01);
    }

    @Override // X.C8UD, androidx.lifecycle.LifecycleEventObserver
    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        C65054Vlt.A13(lifecycleOwner);
        C65054Vlt.A14(event);
        if (event != Lifecycle.Event.ON_RESUME || this.A00 == null) {
            super.onStateChanged(lifecycleOwner, event);
        }
    }
}
