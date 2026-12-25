package X;

import android.app.Application;
import android.content.Context;
import android.util.DisplayMetrics;

/* renamed from: X.Bf2, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23304Bf2 {
    public final Context A00;

    public C23304Bf2() {
        Application application = AbstractC06760Xh.A00;
        if (application == null) {
            throw AnonymousClass001.A0R(AnonymousClass000.A00(36));
        }
        this.A00 = application;
    }

    public final boolean A00() {
        DisplayMetrics displayMetrics = this.A00.getResources().getDisplayMetrics();
        return ((float) displayMetrics.widthPixels) / displayMetrics.density <= 320.0f;
    }
}
