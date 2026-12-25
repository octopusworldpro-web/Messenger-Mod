package X;

import android.view.View;
import android.view.inputmethod.InputMethodManager;
import androidx.fragment.app.Fragment;
import kotlin.jvm.functions.Function0;

/* renamed from: X.UMw, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61777UMw {
    public final void A00(Fragment fragment, Function0 function0, Function0 function02) {
        InputMethodManager inputMethodManager;
        fragment.getParentFragmentManager().A1R(new C62301Ugw(function0, 18), fragment, "creation_result_key");
        fragment.getParentFragmentManager().A1R(new C62301Ugw(function02, 19), fragment, "cancel_result_key");
        View view = fragment.mView;
        if (view != null) {
            Object A0k = AbstractC57877Sfw.A0k(view);
            if (!(A0k instanceof InputMethodManager) || (inputMethodManager = (InputMethodManager) A0k) == null) {
                return;
            }
            AbstractC23097Baf.A17(view, inputMethodManager);
        }
    }
}
