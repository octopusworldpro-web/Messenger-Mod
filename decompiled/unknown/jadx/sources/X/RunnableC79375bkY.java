package X;

import android.content.Context;
import android.view.View;
import android.view.inputmethod.InputMethodManager;

/* renamed from: X.bkY, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79375bkY implements Runnable {
    public static final String __redex_internal_original_name = "OsKeyboardController$showKeyboardWithDelay$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ long A01;
    public final /* synthetic */ View A02;
    public final /* synthetic */ C76689avF A03;
    public final /* synthetic */ AbstractC27970E6y A04;
    public final /* synthetic */ boolean A05;

    public RunnableC79375bkY(View view, C76689avF c76689avF, AbstractC27970E6y abstractC27970E6y, int i, long j, boolean z) {
        this.A05 = z;
        this.A03 = c76689avF;
        this.A04 = abstractC27970E6y;
        this.A02 = view;
        this.A00 = i;
        this.A01 = j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i;
        C0GM A00;
        InputMethodManager inputMethodManager;
        if (!this.A05 || C65054Vlt.areEqual(this.A03.A0H.A0F, this.A04)) {
            C76689avF c76689avF = this.A03;
            C1227266c.A00((C1227266c) c76689avF.A0F, AbstractC75216aNf.A00, false);
            View view = this.A02;
            Context context = c76689avF.A00;
            Object systemService = context != null ? context.getSystemService("input_method") : null;
            if ((systemService instanceof InputMethodManager) && (inputMethodManager = (InputMethodManager) systemService) != null) {
                inputMethodManager.showSoftInput(view, 1);
            }
            View view2 = c76689avF.A02;
            if ((view2 == null || (A00 = C0GR.A00(view2)) == null || !A00.A00.A0V(8)) && (i = this.A00) > 0) {
                AbstractC76406anl.A01(view, c76689avF, this.A04, i - 1, this.A01);
            }
        }
    }
}
