package X;

import android.widget.AutoCompleteTextView;

/* renamed from: X.YLz, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class RunnableC70611YLz implements Runnable {
    public static final String __redex_internal_original_name = "DropdownMenuEndIconDelegate$1$1";
    public final /* synthetic */ AutoCompleteTextView A00;
    public final /* synthetic */ C66838WgM A01;

    public RunnableC70611YLz(AutoCompleteTextView autoCompleteTextView, C66838WgM c66838WgM) {
        this.A01 = c66838WgM;
        this.A00 = autoCompleteTextView;
    }

    @Override // java.lang.Runnable
    public void run() {
        boolean isPopupShowing = this.A00.isPopupShowing();
        C66855Wge c66855Wge = (C66855Wge) this.A01.A00;
        C66855Wge.A02(c66855Wge, isPopupShowing);
        c66855Wge.A0B = isPopupShowing;
    }
}
