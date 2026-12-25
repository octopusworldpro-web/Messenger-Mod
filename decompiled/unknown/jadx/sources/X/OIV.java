package X;

import android.content.Context;
import android.view.View;
import android.view.inputmethod.InputMethodManager;
import kotlin.jvm.functions.Function0;

/* loaded from: classes10.dex */
public final class OIV {
    public int A00;
    public View A01;
    public Function0 A02;
    public boolean A03;
    public final C0T4 A04 = C0T0.A00(C0PC.A0C, new VN1(this, 9));

    public final void A00(Function0 function0) {
        if (!this.A03) {
            function0.invoke();
            return;
        }
        View view = this.A01;
        if (view != null) {
            Context context = view.getContext();
            InputMethodManager inputMethodManager = (InputMethodManager) (context != null ? context.getSystemService("input_method") : null);
            if (inputMethodManager != null) {
                AbstractC23097Baf.A17(view, inputMethodManager);
            }
        }
        this.A02 = new VQ6(function0, this, 14);
    }
}
