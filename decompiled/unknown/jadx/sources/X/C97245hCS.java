package X;

import android.app.ActivityOptions;
import android.os.Build;
import android.os.Bundle;
import redex.C$StoreFenceHelper;

/* renamed from: X.hCS, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97245hCS {
    public ActivityOptions A00;

    public C97245hCS() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public Bundle A00() {
        return this.A00.toBundle();
    }

    public void A01(int i) {
        int i2 = Build.VERSION.SDK_INT;
        if (i2 >= 34) {
            this.A00.setPendingIntentBackgroundActivityStartMode(i);
        } else if (i2 >= 33) {
            this.A00.setPendingIntentBackgroundActivityLaunchAllowed(true);
        }
    }
}
