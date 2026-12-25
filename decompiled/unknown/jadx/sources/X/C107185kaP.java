package X;

import android.os.Build;

/* renamed from: X.kaP, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107185kaP {
    public static final int A00;
    public static final C107185kaP A01 = new C107185kaP();

    static {
        A00 = "samsung".equalsIgnoreCase(Build.MANUFACTURER) ? 2 : 1;
    }
}
