package X;

import android.app.Dialog;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.DialogInterface;
import android.os.Message;

/* loaded from: classes13.dex */
public abstract class W6W extends Dialog {
    public boolean A00;
    public boolean A01;
    public boolean A02;

    @Override // android.app.Dialog, android.content.DialogInterface
    public void dismiss() {
        if (!this.A02 && this.A01) {
            getContext();
            this.A02 = true;
            super.dismiss();
        }
        AbstractC65051Vlp.A0s(this);
        for (Context context = getContext(); context instanceof ContextWrapper; context = AbstractC65048Vlm.A0O(context)) {
        }
    }

    @Override // android.app.Dialog, android.view.Window.Callback
    public void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.A01 = true;
    }

    @Override // android.app.Dialog, android.view.Window.Callback
    public void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.A01 = false;
    }

    @Override // android.app.Dialog
    public void onStart() {
        super.onStart();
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
        getContext();
        if (this.A00) {
            C8UE.A00(this);
            for (Context context = getContext(); context instanceof ContextWrapper; context = AbstractC65048Vlm.A0O(context)) {
            }
        }
        this.A02 = false;
        super.show();
        for (Context context2 = getContext(); context2 instanceof ContextWrapper; context2 = AbstractC65048Vlm.A0O(context2)) {
        }
    }
}
