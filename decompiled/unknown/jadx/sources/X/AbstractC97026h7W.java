package X;

import android.os.Bundle;

/* renamed from: X.h7W, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC97026h7W {
    public final Bundle A00;
    public final Bundle A01;
    public final C97753hMt A02;
    public final String A03;

    public AbstractC97026h7W(Bundle bundle, Bundle bundle2, C97753hMt c97753hMt, String str, boolean z, boolean z2) {
        this.A03 = str;
        this.A01 = bundle;
        this.A00 = bundle2;
        this.A02 = c97753hMt;
        bundle.putBoolean("androidx.credentials.BUNDLE_KEY_IS_AUTO_SELECT_ALLOWED", z);
        bundle.putBoolean("androidx.credentials.BUNDLE_KEY_PREFER_IMMEDIATELY_AVAILABLE_CREDENTIALS", z2);
        bundle2.putBoolean("androidx.credentials.BUNDLE_KEY_IS_AUTO_SELECT_ALLOWED", z);
    }
}
