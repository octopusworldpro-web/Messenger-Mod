package X;

import android.view.View;
import android.widget.EditText;
import android.widget.PopupWindow;

/* loaded from: classes11.dex */
public final class ROK {
    public final R6U A03 = new R6U(this);
    public final C55072rC A02 = new C55072rC();
    public final C13Y A01 = C57762wR.A00(164792);
    public final C13Y A00 = AbstractC23094Bac.A06();

    public static final void A00(View view, PopupWindow popupWindow) {
        if ((view instanceof EditText) && popupWindow.getContentView() != null) {
            view.setImportantForAutofill(2);
        }
        popupWindow.setWidth(view.getWidth());
        view.postDelayed(new SCD(view, popupWindow), 750L);
    }
}
