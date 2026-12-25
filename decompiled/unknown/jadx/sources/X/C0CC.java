package X;

import android.content.Context;
import android.content.SharedPreferences;

/* renamed from: X.0CC, reason: invalid class name */
/* loaded from: classes.dex */
public final class C0CC {
    public static C0CC A00 = new C0CC();

    public SharedPreferences A00(Context context, String str, boolean z) {
        SharedPreferences sharedPreferences = context.getSharedPreferences(str, z ? 4 : 0);
        C65054Vlt.A0r(sharedPreferences);
        return sharedPreferences;
    }

    public C0CC(int i) {
    }

    public C0CC() {
    }
}
