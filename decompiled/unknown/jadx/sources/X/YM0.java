package X;

import android.widget.AutoCompleteTextView;

/* loaded from: classes13.dex */
public final class YM0 implements Runnable {
    public static final String __redex_internal_original_name = "DropdownMenuEndIconDelegate$5$1";
    public final /* synthetic */ AutoCompleteTextView A00;
    public final /* synthetic */ Y7P A01;

    public YM0(AutoCompleteTextView autoCompleteTextView, Y7P y7p) {
        this.A01 = y7p;
        this.A00 = autoCompleteTextView;
    }

    @Override // java.lang.Runnable
    public void run() {
        this.A00.removeTextChangedListener(this.A01.A00.A04);
    }
}
