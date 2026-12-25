package X;

import android.view.View;
import com.facebook.messaging.encryptedbackups.nux.fragment.EbSetupRecoveryCodeFragment;

/* renamed from: X.DUu, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class ViewOnLayoutChangeListenerC26395DUu implements View.OnLayoutChangeListener {
    public final int $t;
    public final Object A00;

    public ViewOnLayoutChangeListenerC26395DUu(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        if (this.$t != 0) {
            AbstractC213519w.A1U(this.A00);
            return;
        }
        EbSetupRecoveryCodeFragment ebSetupRecoveryCodeFragment = (EbSetupRecoveryCodeFragment) this.A00;
        if (((int) (ebSetupRecoveryCodeFragment.A1v().getHeight() / ebSetupRecoveryCodeFragment.A1v().getResources().getDisplayMetrics().density)) != ebSetupRecoveryCodeFragment.A00) {
            ebSetupRecoveryCodeFragment.A1z();
        }
    }
}
