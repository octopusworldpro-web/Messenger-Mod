package X;

import android.content.Context;
import android.view.View;
import android.view.inputmethod.InputMethodManager;

/* renamed from: X.SDe, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class RunnableC57006SDe implements Runnable {
    public static final String __redex_internal_original_name = "MessagingTabbedSearchFragment$hideKeyBoard$1";
    public final /* synthetic */ View A00;
    public final /* synthetic */ C51899Pni A01;

    public RunnableC57006SDe(View view, C51899Pni c51899Pni) {
        this.A01 = c51899Pni;
        this.A00 = view;
    }

    @Override // java.lang.Runnable
    public final void run() {
        InputMethodManager inputMethodManager;
        Context context = this.A01.getContext();
        if (context != null) {
            Object systemService = context.getSystemService("input_method");
            if ((systemService instanceof InputMethodManager) && (inputMethodManager = (InputMethodManager) systemService) != null) {
                AbstractC23097Baf.A17(this.A00, inputMethodManager);
            }
            this.A00.requestFocus();
        }
    }
}
