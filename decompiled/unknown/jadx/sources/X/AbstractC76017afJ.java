package X;

import android.hardware.biometrics.BiometricPrompt;

/* renamed from: X.afJ, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC76017afJ {
    public static void A00(BiometricPrompt.Builder builder, boolean z) {
        builder.setConfirmationRequired(z);
    }

    public static void A01(BiometricPrompt.Builder builder, boolean z) {
        builder.setDeviceCredentialAllowed(z);
    }
}
