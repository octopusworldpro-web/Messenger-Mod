package X;

import android.view.View;

/* loaded from: classes13.dex */
public final class YCU implements Runnable {
    public static final String __redex_internal_original_name = "ListPopupWindow$2";
    public final /* synthetic */ C69290XmW A00;

    public YCU(C69290XmW c69290XmW) {
        this.A00 = c69290XmW;
    }

    @Override // java.lang.Runnable
    public void run() {
        C69290XmW c69290XmW = this.A00;
        View view = c69290XmW.A06;
        if (view == null || view.getWindowToken() == null) {
            return;
        }
        c69290XmW.Gao();
    }
}
