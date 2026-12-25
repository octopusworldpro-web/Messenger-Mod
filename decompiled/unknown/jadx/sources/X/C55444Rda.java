package X;

import android.view.WindowManager;
import android.widget.FrameLayout;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;

/* renamed from: X.Rda, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55444Rda implements LifecycleEventObserver {
    public boolean A00;
    public final /* synthetic */ WindowManager A01;
    public final /* synthetic */ FrameLayout A02;
    public final /* synthetic */ Lifecycle A03;

    public C55444Rda(WindowManager windowManager, FrameLayout frameLayout, Lifecycle lifecycle) {
        this.A03 = lifecycle;
        this.A01 = windowManager;
        this.A02 = frameLayout;
    }

    public final void A00() {
        if (this.A00) {
            return;
        }
        this.A00 = true;
        this.A03.removeObserver(this);
        this.A01.removeViewImmediate(this.A02);
    }

    @Override // androidx.lifecycle.LifecycleEventObserver
    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        C65054Vlt.A14(event);
        if (event == Lifecycle.Event.ON_DESTROY) {
            A00();
        }
    }
}
