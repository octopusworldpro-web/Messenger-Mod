package X;

import android.content.DialogInterface;
import android.os.Message;

/* loaded from: classes13.dex */
public abstract class WCD extends DialogInterfaceC65174Vo0 {
    @Override // X.AbstractDialogC65156Vni, android.app.Dialog, android.content.DialogInterface
    public void dismiss() {
        super.dismiss();
        if (C8U0.A00) {
            C8U0.A00(this);
            C8U0.A01(this);
            C8U0.A02(this);
        }
    }

    @Override // android.app.Dialog
    public void setCancelMessage(Message message) {
        AbstractC65049Vln.A17(this);
        super.setCancelMessage(message);
    }

    @Override // android.app.Dialog
    public void setDismissMessage(Message message) {
        AbstractC65049Vln.A18(this);
        super.setDismissMessage(message);
    }

    @Override // android.app.Dialog
    public void setOnCancelListener(DialogInterface.OnCancelListener onCancelListener) {
        AbstractC65049Vln.A17(this);
        super.setOnCancelListener(onCancelListener);
    }

    @Override // android.app.Dialog
    public void setOnDismissListener(DialogInterface.OnDismissListener onDismissListener) {
        AbstractC65049Vln.A18(this);
        super.setOnDismissListener(onDismissListener);
    }

    @Override // android.app.Dialog
    public void setOnShowListener(DialogInterface.OnShowListener onShowListener) {
        if (C8U0.A00) {
            C8U0.A02(this);
        }
        super.setOnShowListener(onShowListener);
    }

    @Override // android.app.Dialog
    public void show() {
        C8UE.A00(this);
        super.show();
    }
}
