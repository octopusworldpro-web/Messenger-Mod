package X;

import android.view.View;
import android.view.inputmethod.InputMethodManager;

/* renamed from: X.UfX, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class ViewOnFocusChangeListenerC62214UfX implements View.OnFocusChangeListener {
    public static final ViewOnFocusChangeListenerC62214UfX A00 = new ViewOnFocusChangeListenerC62214UfX();

    @Override // android.view.View.OnFocusChangeListener
    public final void onFocusChange(View view, boolean z) {
        C65054Vlt.A16(view);
        Object A0k = AbstractC57877Sfw.A0k(view);
        InputMethodManager inputMethodManager = A0k instanceof InputMethodManager ? (InputMethodManager) A0k : null;
        if (!z) {
            if (inputMethodManager != null) {
                AbstractC23097Baf.A17(view, inputMethodManager);
            }
        } else {
            view.requestFocus();
            if (inputMethodManager != null) {
                inputMethodManager.showSoftInput(view, 0);
            }
        }
    }
}
