package X;

import android.view.View;
import android.view.inputmethod.InputMethodManager;
import com.facebook.messaging.encryptedbackups.hsm.ui.fragment.HsmPinCodeSetupBaseFragment;

/* renamed from: X.Dix, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class RunnableC27011Dix implements Runnable {
    public static final String __redex_internal_original_name = "HsmPinCodeSetupBaseFragment$hideSoftKeyboard$1";
    public final /* synthetic */ View A00;
    public final /* synthetic */ HsmPinCodeSetupBaseFragment A01;

    public RunnableC27011Dix(View view, HsmPinCodeSetupBaseFragment hsmPinCodeSetupBaseFragment) {
        this.A01 = hsmPinCodeSetupBaseFragment;
        this.A00 = view;
    }

    @Override // java.lang.Runnable
    public final void run() {
        HsmPinCodeSetupBaseFragment hsmPinCodeSetupBaseFragment = this.A01;
        if (hsmPinCodeSetupBaseFragment.A1o()) {
            InputMethodManager inputMethodManager = hsmPinCodeSetupBaseFragment.A00;
            if (inputMethodManager == null) {
                C65054Vlt.A1C("inputMethodManager");
                throw C0PS.createAndThrow();
            }
            inputMethodManager.hideSoftInputFromWindow(this.A00.getWindowToken(), 2);
        }
    }
}
