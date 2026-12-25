package X;

import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Handler;

/* renamed from: X.ajU, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76226ajU {
    public static final C76379amy A03 = new C76379amy("AgeSignalsService");
    public Context A00;
    public Handler A01;
    public C76343amF A02;

    public static final boolean A00(C76226ajU c76226ajU) {
        try {
            return ((long) c76226ajU.A00.getPackageManager().getPackageInfo("com.android.vending", 0).versionCode) >= 85222500;
        } catch (PackageManager.NameNotFoundException e) {
            A03.A03(e, "Phonesky not found.", new Object[0]);
            return false;
        }
    }
}
