package X;

import android.content.Context;
import android.os.Bundle;
import android.view.View;
import android.view.ViewTreeObserver;
import android.view.inputmethod.InputMethodManager;
import androidx.fragment.app.Fragment;
import com.facebook.messaging.fullscreendialog.FullScreenDialogFragment;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.73g, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C1411173g {
    public static final void A00(Fragment fragment, FullScreenDialogFragment fullScreenDialogFragment) {
        Context context;
        View view;
        if (fragment.isResumed()) {
            if (((C9z2) C59682zx.A00(fragment.requireContext(), 33071)).A05 && (context = fragment.getContext()) != null && AbstractC36961vT.A00(context) && (view = fragment.mView) != null) {
                ((InputMethodManager) C59682zx.A00(fragment.requireContext(), 163874)).hideSoftInputFromWindow(view.getWindowToken(), 0);
                ViewTreeObserver viewTreeObserver = view.getViewTreeObserver();
                viewTreeObserver.addOnGlobalLayoutListener(new ViewTreeObserverOnGlobalLayoutListenerC26400DUz(viewTreeObserver, fragment, fullScreenDialogFragment));
            } else {
                LeL A00 = LeL.A00(fragment);
                Bundle bundle = fullScreenDialogFragment.mArguments;
                if (bundle != null) {
                    A00.A01(bundle);
                    fullScreenDialogFragment.A1V(fragment.getChildFragmentManager(), AbstractC23092Baa.A00(SettingsSyncData.WILLOW_AUDIO_ENABLED_FIELD_NUMBER));
                }
            }
        }
    }
}
