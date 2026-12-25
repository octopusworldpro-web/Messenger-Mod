package X;

import android.app.PendingIntent;
import android.os.Build;

/* renamed from: X.hTN, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97998hTN {
    public static final C97998hTN A00 = new C97998hTN();

    public static final void A00(PendingIntent pendingIntent) {
        if (Build.VERSION.SDK_INT >= 34) {
            AbstractC96309gu8.A00(pendingIntent);
        } else {
            pendingIntent.send();
        }
    }
}
