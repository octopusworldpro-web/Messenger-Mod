package X;

import android.view.Window;

/* renamed from: X.YCj, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class RunnableC70362YCj implements Runnable {
    public static final String __redex_internal_original_name = "CDSBloksBottomSheetDialogHelper$constructDialog$3";
    public final /* synthetic */ DialogC65763Vxw A00;

    public RunnableC70362YCj(DialogC65763Vxw dialogC65763Vxw) {
        this.A00 = dialogC65763Vxw;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Window window = this.A00.getWindow();
        if (window != null) {
            W0K.A00().A01(window);
        }
    }
}
