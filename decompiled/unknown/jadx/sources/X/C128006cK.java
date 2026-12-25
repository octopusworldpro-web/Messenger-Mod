package X;

import android.content.Context;

/* renamed from: X.6cK, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C128006cK {
    public final Context A00;

    public C128006cK(Context context) {
        this.A00 = context;
    }

    public final java.util.Set A00() {
        java.util.Set<String> A15;
        synchronized (C128006cK.class) {
            try {
                A15 = this.A00.getSharedPreferences("playcore_split_install_internal", 0).getStringSet("modules_to_uninstall_if_emulated", AnonymousClass001.A15());
                if (A15 == null) {
                    A15 = AnonymousClass001.A15();
                }
            } catch (Exception unused) {
                A15 = AnonymousClass001.A15();
            }
        }
        return A15;
    }
}
