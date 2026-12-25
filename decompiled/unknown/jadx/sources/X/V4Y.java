package X;

import com.facebook.messaging.encryptedbackups.hsm.ui.fragment.HsmPinCodeSetupFragment;

/* loaded from: classes12.dex */
public final class V4Y implements Runnable {
    public static final String __redex_internal_original_name = "HsmPinCodeSetupFragment$onViewCreated$1$1";
    public final /* synthetic */ HsmPinCodeSetupFragment A00;

    public V4Y(HsmPinCodeSetupFragment hsmPinCodeSetupFragment) {
        this.A00 = hsmPinCodeSetupFragment;
    }

    @Override // java.lang.Runnable
    public final void run() {
        HsmPinCodeSetupFragment hsmPinCodeSetupFragment = this.A00;
        if (hsmPinCodeSetupFragment.isAdded()) {
            hsmPinCodeSetupFragment.A1z();
        }
    }
}
