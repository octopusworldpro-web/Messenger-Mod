package X;

import android.view.inputmethod.InputMethodManager;

/* renamed from: X.V8j, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class RunnableC63641V8j implements Runnable {
    public static final String __redex_internal_original_name = "EditTextWithEventHandlers$showKeyboard$1";
    public final /* synthetic */ InputMethodManager A00;
    public final /* synthetic */ C58150SkQ A01;

    public RunnableC63641V8j(InputMethodManager inputMethodManager, C58150SkQ c58150SkQ) {
        this.A01 = c58150SkQ;
        this.A00 = inputMethodManager;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C58150SkQ c58150SkQ = this.A01;
        if (c58150SkQ.A0K) {
            this.A00.showSoftInput(c58150SkQ, 0);
        }
        c58150SkQ.A0K = false;
    }
}
