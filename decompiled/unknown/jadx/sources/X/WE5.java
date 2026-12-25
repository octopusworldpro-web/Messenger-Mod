package X;

import android.app.Dialog;
import android.content.Context;
import android.content.DialogInterface;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.Window;

/* loaded from: classes13.dex */
public final class WE5 extends AbstractC65200Voc {
    public static final String __redex_internal_original_name = "ProgressDialogFragment";
    public DialogInterface.OnCancelListener A00;
    public DialogInterface.OnDismissListener A01;
    public boolean A02;

    public static WE5 A03(String str, int i, int i2, boolean z, boolean z2) {
        WE5 we5 = new WE5();
        Bundle A06 = AnonymousClass001.A06();
        A06.putString("message", str);
        A06.putInt("message_res_id", i);
        A06.putInt("theme_id", i2);
        A06.putBoolean("is_indeterminate", true);
        A06.putBoolean("is_cancelable", z);
        A06.putBoolean("is_canceled_on_touch_outside", z2);
        A06.putBoolean("dismiss_on_pause", false);
        we5.setArguments(A06);
        return we5;
    }

    @Override // X.C0B9
    public Dialog A1a(Bundle bundle) {
        Window window;
        Bundle requireArguments = requireArguments();
        String string = requireArguments.getString("title");
        String string2 = requireArguments.getString("message");
        int i = requireArguments.getInt("message_res_id");
        int i2 = requireArguments.getInt("theme_id");
        boolean z = requireArguments.getBoolean("is_indeterminate", true);
        boolean z2 = requireArguments.getBoolean("is_cancelable", true);
        boolean z3 = requireArguments.getBoolean("is_canceled_on_touch_outside", z2);
        this.A02 = requireArguments.getBoolean("dismiss_on_pause");
        int i3 = requireArguments.getInt("window_type");
        Context context = getContext();
        if (i2 <= 0) {
            i2 = 0;
        }
        WCE wce = new WCE(context, i2);
        wce.A03 = 0;
        wce.A0C(z);
        wce.setCancelable(z2);
        wce.setCanceledOnTouchOutside(z3);
        A1R(z2);
        if (!TextUtils.isEmpty(string)) {
            wce.setTitle(string);
        }
        if (i > 0) {
            wce.A0B(getText(i));
        } else if (!C1Ns.A08(string2)) {
            wce.A0B(string2);
        }
        if (i3 > 0 && (window = wce.getWindow()) != null) {
            window.setType(i3);
        }
        return wce;
    }

    @Override // X.C0B9, android.content.DialogInterface.OnCancelListener
    public void onCancel(DialogInterface dialogInterface) {
        DialogInterface.OnCancelListener onCancelListener = this.A00;
        if (onCancelListener != null) {
            onCancelListener.onCancel(dialogInterface);
        }
    }

    @Override // X.C0B9, androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(-1271506774);
        super.onDestroyView();
        this.A00 = null;
        this.A01 = null;
        C07F.A08(538144897, A02);
    }

    @Override // X.C0B9, android.content.DialogInterface.OnDismissListener
    public void onDismiss(DialogInterface dialogInterface) {
        super.onDismiss(dialogInterface);
        DialogInterface.OnDismissListener onDismissListener = this.A01;
        if (onDismissListener != null) {
            onDismissListener.onDismiss(dialogInterface);
        }
    }

    @Override // androidx.fragment.app.Fragment
    public void onPause() {
        int A02 = C07F.A02(-762476386);
        if (this.A02) {
            A1Z();
        }
        super.onPause();
        C07F.A08(50989784, A02);
    }
}
