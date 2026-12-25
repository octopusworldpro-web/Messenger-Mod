package X;

import android.view.View;

/* renamed from: X.SCz, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class RunnableC57001SCz implements Runnable {
    public static final String __redex_internal_original_name = "ReactorsSheetFocusRestorer$onGlobalFocusChanged$1";
    public final /* synthetic */ View A00;
    public final /* synthetic */ ViewTreeObserverOnGlobalFocusChangeListenerC55407Rcx A01;

    public RunnableC57001SCz(View view, ViewTreeObserverOnGlobalFocusChangeListenerC55407Rcx viewTreeObserverOnGlobalFocusChangeListenerC55407Rcx) {
        this.A01 = viewTreeObserverOnGlobalFocusChangeListenerC55407Rcx;
        this.A00 = view;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ViewTreeObserverOnGlobalFocusChangeListenerC55407Rcx.A00(this.A00, this.A01);
    }
}
