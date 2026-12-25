package X;

import android.os.Bundle;
import android.view.ViewTreeObserver;
import androidx.fragment.app.Fragment;
import com.facebook.messaging.fullscreendialog.FullScreenDialogFragment;

/* renamed from: X.DUz, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class ViewTreeObserverOnGlobalLayoutListenerC26400DUz implements ViewTreeObserver.OnGlobalLayoutListener {
    public final /* synthetic */ ViewTreeObserver A00;
    public final /* synthetic */ Fragment A01;
    public final /* synthetic */ FullScreenDialogFragment A02;

    public ViewTreeObserverOnGlobalLayoutListenerC26400DUz(ViewTreeObserver viewTreeObserver, Fragment fragment, FullScreenDialogFragment fullScreenDialogFragment) {
        this.A01 = fragment;
        this.A02 = fullScreenDialogFragment;
        this.A00 = viewTreeObserver;
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public void onGlobalLayout() {
        Fragment fragment = this.A01;
        FullScreenDialogFragment fullScreenDialogFragment = this.A02;
        LeL A00 = LeL.A00(fragment);
        Bundle bundle = fullScreenDialogFragment.mArguments;
        if (bundle != null) {
            A00.A01(bundle);
            fullScreenDialogFragment.A1V(fragment.getChildFragmentManager(), "open_fullscreen_dialog");
        }
        this.A00.removeOnGlobalLayoutListener(this);
    }
}
