package X;

import android.content.DialogInterface;
import android.os.Message;
import android.view.WindowManager;
import androidx.lifecycle.Lifecycle;
import com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.W0g, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class DialogC65892W0g extends DialogC65894W0i {
    public BaseMigBottomSheetDialogFragment A00;
    public boolean A01;

    @Override // X.AbstractDialogC65156Vni, android.app.Dialog, android.content.DialogInterface
    public void dismiss() {
        if (this.A01) {
            return;
        }
        if (!getLifecycle().getCurrentState().isAtLeast(Lifecycle.State.CREATED)) {
            if (C8U0.A00) {
                C8U0.A00(this);
                C8U0.A01(this);
                C8U0.A02(this);
                return;
            } else {
                setCancelMessage(null);
                setDismissMessage(null);
                setOnShowListener(null);
                return;
            }
        }
        this.A01 = true;
        try {
            super.dismiss();
            BaseMigBottomSheetDialogFragment baseMigBottomSheetDialogFragment = this.A00;
            if (baseMigBottomSheetDialogFragment != null) {
                baseMigBottomSheetDialogFragment.A26();
            }
            AbstractC65051Vlp.A0s(this);
            BaseMigBottomSheetDialogFragment baseMigBottomSheetDialogFragment2 = this.A00;
            if (baseMigBottomSheetDialogFragment2 != null && baseMigBottomSheetDialogFragment2.fbUserSession != null && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36318535513093725L)) {
                try {
                    C1XC.A05(C65054Vlt.A04(this));
                } catch (Throwable th) {
                    C15700sj.A0H("BaseMigBottomSheetDialogFragment", "Failed to release mount content pools", th);
                }
            }
            this.A01 = false;
            if (C89094cj.A01 != null) {
                AnonymousClass001.A07().post(new YHD(this));
            }
        } catch (Throwable th2) {
            this.A01 = false;
            throw th2;
        }
    }

    @Override // X.DialogC05080Pb, android.app.Dialog
    public void onBackPressed() {
        BaseMigBottomSheetDialogFragment baseMigBottomSheetDialogFragment = this.A00;
        if (baseMigBottomSheetDialogFragment != null) {
            baseMigBottomSheetDialogFragment.A24();
        }
        BaseMigBottomSheetDialogFragment baseMigBottomSheetDialogFragment2 = this.A00;
        if (baseMigBottomSheetDialogFragment2 == null || !baseMigBottomSheetDialogFragment2.A2A()) {
            super.onBackPressed();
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
        super.setOnCancelListener(new W5N(onCancelListener, this, 0));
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
        try {
            super.show();
        } catch (WindowManager.BadTokenException unused) {
        }
    }
}
