package X;

import android.R;
import android.view.View;
import android.view.inputmethod.InputMethodManager;

/* renamed from: X.0U7, reason: invalid class name */
/* loaded from: classes.dex */
public class C0U7 extends C0U6 {
    public final View A00;

    @Override // X.C0U6
    public void A01() {
        View view = this.A00;
        if (view != null) {
            ((InputMethodManager) view.getContext().getSystemService("input_method")).hideSoftInputFromWindow(view.getWindowToken(), 0);
        }
    }

    @Override // X.C0U6
    public void A02() {
        final View view = this.A00;
        if (view != null) {
            if (view.isInEditMode() || view.onCheckIsTextEditor()) {
                view.requestFocus();
            } else {
                view = view.getRootView().findFocus();
                if (view == null && (view = view.getRootView().findViewById(R.id.content)) == null) {
                    return;
                }
            }
            if (view.hasWindowFocus()) {
                view.post(new Runnable() { // from class: X.0U5
                    public static final String __redex_internal_original_name = "SoftwareKeyboardControllerCompat$Impl20$$ExternalSyntheticLambda0";

                    @Override // java.lang.Runnable
                    public final void run() {
                        View view2 = view;
                        ((InputMethodManager) view2.getContext().getSystemService("input_method")).showSoftInput(view2, 0);
                    }
                });
            }
        }
    }

    public C0U7(View view) {
        this.A00 = view;
    }
}
