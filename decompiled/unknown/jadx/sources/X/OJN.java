package X;

import android.app.Dialog;
import kotlin.jvm.functions.Function0;

/* loaded from: classes10.dex */
public final class OJN {
    public Dialog A00;
    public Function0 A01;

    public final void A00() {
        Dialog dialog = this.A00;
        if (dialog != null) {
            if (dialog.isShowing()) {
                dialog.setOnDismissListener(null);
                dialog.dismiss();
            } else {
                Function0 function0 = this.A01;
                if (function0 != null) {
                    function0.invoke();
                }
            }
        }
        this.A00 = null;
        this.A01 = null;
    }

    public final void A01(Function0 function0, Function0 function02) {
        Dialog dialog = this.A00;
        if (dialog == null || !dialog.isShowing()) {
            C58118Sjs c58118Sjs = new C58118Sjs(function0, AbstractC27617Dvx.A0r(), 34);
            this.A01 = c58118Sjs;
            Dialog dialog2 = (Dialog) function02.invoke();
            dialog2.setOnDismissListener(new DialogInterfaceOnDismissListenerC48990ObB(c58118Sjs, 0));
            dialog2.show();
            this.A00 = dialog2;
        }
    }
}
