package X;

import android.widget.Toast;
import com.facebook.caa.shared.passkey.PasskeyService;
import libraries.fxpasskey.prf.BufferSource;

/* renamed from: X.iBz, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class RunnableC99746iBz implements Runnable {
    public static final String __redex_internal_original_name = "PasskeyService$handleCredentialCreationException$2";
    public final /* synthetic */ PasskeyService A00;

    public RunnableC99746iBz(PasskeyService passkeyService) {
        this.A00 = passkeyService;
    }

    @Override // java.lang.Runnable
    public final void run() {
        PasskeyService passkeyService = this.A00;
        BufferSource bufferSource = PasskeyService.A0C;
        Toast.makeText(passkeyService.A02, "Log into your Google account in your device settings to create a passkey", 1).show();
    }
}
